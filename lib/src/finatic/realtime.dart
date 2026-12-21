// Hand-written (not generated).
//
// Realtime event stream (beta: realtime is rolling out and may not be enabled
// on every environment yet). One shared socket per client: it opens on the
// first subscription and closes with the last. Use it for live screens; keep
// REST for the first load and for recovery after `onResumeGap`.

import 'dart:async';
import 'dart:convert';
import 'dart:math';

import 'package:web_socket_channel/web_socket_channel.dart';

import 'errors.dart';
import 'lossless_json.dart';

const Duration realtimePingInterval = Duration(seconds: 30);
const int realtimeMaxMissedPongs = 2;
const Duration realtimeBackoffBase = Duration(milliseconds: 500);
const Duration realtimeBackoffMax = Duration(seconds: 30);
const int _dedupeCapacity = 1000;
// The server drops frames past ready.limits.maxMessagesPerSecond (10): sends
// are queued to stay under it.
const int _defaultMessagesPerSecond = 10;
const int _pacingMarginMs = 50;
const Set<int> _fatalTicketStatuses = {400, 401, 403, 404, 422};

/// `idle` until the first subscription, `error` after a close that is not
/// retried.
enum RealtimeStatus { idle, connecting, open, reconnecting, closed, error }

/// A failure reported by the realtime client (fatal close, server error frame,
/// handler exception).
class RealtimeError implements Exception {
  RealtimeError(this.message, {this.code, this.subscriptionId});

  final String message;

  /// A close code (int), HTTP status (int) or server error code (String).
  final Object? code;
  final String? subscriptionId;

  @override
  String toString() => 'RealtimeError: $message';
}

/// A one-time WebSocket ticket (valid for 30 seconds).
class RealtimeTicket {
  const RealtimeTicket(
      {required this.ticket, required this.url, this.expiresAt});

  final String ticket;
  final String url;
  final DateTime? expiresAt;
}

/// One delivered event and where it sits in the stream.
class RealtimeMessage {
  const RealtimeMessage(this.sequence, this.subscriptionId, this.event);

  /// Position in your scope's event stream; strictly increasing, with gaps.
  final int sequence;
  final String subscriptionId;

  /// The webhook payload (`schemaVersion: "v1"`) as decoded JSON.
  final Map<String, Object?> event;
}

/// The server could not replay everything since the last processed sequence.
/// Live delivery continues; reload accounts, balances, positions and orders
/// through the REST API.
class RealtimeResumeGap {
  const RealtimeResumeGap({
    required this.fromSequence,
    required this.earliestSequence,
    required this.latestSequence,
  });

  final int fromSequence;

  /// `null` when the server has nothing buffered.
  final int? earliestSequence;
  final int latestSequence;
}

/// Returned by [RealtimeClient.subscribe].
class RealtimeSubscription {
  RealtimeSubscription._(this.id, this._cancel);

  final String id;
  final void Function() _cancel;

  /// Stops this subscription; the socket closes with the last one.
  void unsubscribe() => _cancel();
}

typedef RealtimeHandler = void Function(RealtimeMessage message);

/// The part of a WebSocket the client uses. Inject your own (or a fake in
/// tests) through [RealtimeClient]'s `socketFactory`.
abstract class RealtimeSocket {
  /// Starts delivering text frames and the final close. [onClose] gets the
  /// close code, or null when the connection dropped without one.
  void listen(
      void Function(String data) onMessage, void Function(int? code) onClose);
  void send(String data);
  void close(int code);
}

typedef RealtimeSocketFactory = RealtimeSocket Function(Uri url);

/// Default socket: `web_socket_channel`, which works on native and web.
class WebSocketChannelSocket implements RealtimeSocket {
  WebSocketChannelSocket(Uri url) : _channel = WebSocketChannel.connect(url);

  final WebSocketChannel _channel;

  @override
  void listen(
      void Function(String data) onMessage, void Function(int? code) onClose) {
    _channel.stream.listen(
      (data) =>
          onMessage(data is String ? data : utf8.decode(data as List<int>)),
      onError: (Object _) => onClose(null),
      onDone: () => onClose(_channel.closeCode),
      cancelOnError: true,
    );
  }

  @override
  void send(String data) => _channel.sink.add(data);

  @override
  void close(int code) => _channel.sink.close(code);
}

class _Sub {
  _Sub(this.id, this.events, this.accounts, this.handler);
  final String id;
  final List<String>? events;
  final List<String>? accounts;
  final RealtimeHandler handler;
}

/// See the library comment. Get one with `FinaticClient.realtime()`.
class RealtimeClient {
  RealtimeClient({
    required this.getTicket,
    RealtimeSocketFactory? socketFactory,
    double Function()? random,
  })  : _socketFactory = socketFactory ?? WebSocketChannelSocket.new,
        _random = random ?? Random().nextDouble;

  /// Fetches a fresh one-time ticket; called on every connect.
  final Future<RealtimeTicket> Function() getTicket;
  final RealtimeSocketFactory _socketFactory;
  final double Function() _random;

  final Map<String, _Sub> _subs = {};
  final List<void Function(RealtimeStatus, RealtimeError?)> _statusListeners =
      [];
  final List<void Function(RealtimeError)> _errorListeners = [];
  final List<void Function(RealtimeResumeGap)> _gapListeners = [];
  final Set<String> _seen = {}; // insertion-ordered
  RealtimeStatus _status = RealtimeStatus.idle;
  RealtimeError? _lastError;
  RealtimeSocket? _socket;
  bool _ready = false;
  int _generation = 0;
  int _attempt = 0;
  int _nextId = 1;
  int? _lastSequence;
  int _pendingPings = 0;
  Timer? _reconnectTimer;
  Timer? _pingTimer;
  int _rateLimit = _defaultMessagesPerSecond;
  final List<Map<String, Object?>> _outbox = [];
  final List<int> _sentAt = [];
  final Stopwatch _clock = Stopwatch()..start();
  Timer? _drainTimer;

  RealtimeStatus get status => _status;

  /// The error behind the `error` status, if any.
  RealtimeError? get error => _lastError;

  /// Subscribes to events for the session user. [events] (event type names)
  /// and [accounts] (granted account ids) are optional filters; omitted = all.
  /// Opens the socket if it is not open.
  RealtimeSubscription subscribe(RealtimeHandler handler,
      {List<String>? events, List<String>? accounts}) {
    final id = 's${_nextId++}';
    final sub = _Sub(id, events, accounts, handler);
    _subs[id] = sub;
    if (_ready) {
      _sendSubscribe(sub);
    } else if (_status == RealtimeStatus.idle ||
        _status == RealtimeStatus.closed ||
        _status == RealtimeStatus.error) {
      unawaited(_connect());
    }
    return RealtimeSubscription._(id, () => _unsubscribe(id));
  }

  /// Connection state changes. Returns a function that removes the listener.
  void Function() onStatusChange(
          void Function(RealtimeStatus status, RealtimeError? error)
              listener) =>
      _add(_statusListeners, listener);

  /// Server error frames and handler exceptions.
  void Function() onError(void Function(RealtimeError error) listener) =>
      _add(_errorListeners, listener);

  /// Emitted when missed events cannot be replayed: reload state through REST.
  void Function() onResumeGap(void Function(RealtimeResumeGap gap) listener) =>
      _add(_gapListeners, listener);

  /// Closes the socket and drops every subscription.
  void close() {
    _subs.clear();
    _closeAll();
  }

  void Function() _add<T>(List<T> list, T listener) {
    list.add(listener);
    return () => list.remove(listener);
  }

  void _unsubscribe(String id) {
    if (_subs.remove(id) == null) return;
    if (_subs.isEmpty) {
      _closeAll();
    } else if (_ready) {
      _send({'type': 'unsubscribe', 'subscriptionId': id});
    }
  }

  void _closeAll() {
    _teardown();
    _attempt = 0;
    _lastSequence = null;
    _seen.clear();
    _setStatus(RealtimeStatus.closed);
  }

  void _teardown() {
    _generation++;
    _ready = false;
    _reconnectTimer?.cancel();
    _reconnectTimer = null;
    _stopPing();
    _clearOutbox();
    final socket = _socket;
    _socket = null;
    if (socket != null) {
      try {
        socket.close(1000);
      } catch (_) {
        // Already closed.
      }
    }
  }

  void _setStatus(RealtimeStatus status, [RealtimeError? error]) {
    _lastError = error;
    if (status == _status && error == null) return;
    _status = status;
    for (final l in List.of(_statusListeners)) {
      l(status, error);
    }
  }

  Future<void> _connect() async {
    final generation = ++_generation;
    _setStatus(_attempt == 0
        ? RealtimeStatus.connecting
        : RealtimeStatus.reconnecting);
    final Uri url;
    final String ticket;
    try {
      // The ticket goes in the first message, never in the URL (proxy and
      // access logs).
      final t = await getTicket();
      url = Uri.parse(t.url);
      ticket = t.ticket;
    } catch (error) {
      if (generation == _generation) _handleTicketFailure(error);
      return;
    }
    if (generation != _generation) return;
    final RealtimeSocket socket;
    try {
      socket = _socketFactory(url);
    } catch (error) {
      _fail(RealtimeError('WebSocket open failed: $error'));
      return;
    }
    _socket = socket;
    socket.listen((data) {
      if (identical(_socket, socket)) _handleMessage(data);
    }, (code) {
      if (!identical(_socket, socket)) return;
      _socket = null;
      _handleClose(code ?? 1006);
    });
    _send({'type': 'auth', 'ticket': ticket});
  }

  void _handleTicketFailure(Object error) {
    final status = error is FinaticApiException ? error.statusCode : null;
    if (status != null && _fatalTicketStatuses.contains(status)) {
      _fail(RealtimeError(
          error is FinaticApiException
              ? error.message
              : 'Realtime ticket request failed',
          code: status));
    } else {
      _scheduleReconnect(false);
    }
  }

  void _handleClose(int code) {
    _ready = false;
    _stopPing();
    _clearOutbox();
    if (code == 4400 || code == 4403) {
      _fail(RealtimeError(
          code == 4403
              ? 'No granted account left; run Finatic Connect again'
              : 'Realtime connection closed for a malformed message',
          code: code));
    } else if (code == 1000) {
      _setStatus(RealtimeStatus.closed);
    } else {
      // 4401/4410 get a new ticket at once; everything else backs off.
      _scheduleReconnect((code == 4401 || code == 4410) && _attempt == 0);
    }
  }

  void _fail(RealtimeError error) {
    _teardown();
    _attempt = 0;
    _setStatus(RealtimeStatus.error, error);
  }

  void _scheduleReconnect(bool immediate) {
    _teardown();
    final ceiling = min(realtimeBackoffMax.inMicroseconds,
        realtimeBackoffBase.inMicroseconds * (1 << min(_attempt, 20)));
    final delay = immediate
        ? Duration.zero
        : Duration(microseconds: (_random() * ceiling).floor());
    _attempt++;
    _setStatus(RealtimeStatus.reconnecting);
    _reconnectTimer = Timer(delay, () {
      _reconnectTimer = null;
      unawaited(_connect());
    });
  }

  void _handleMessage(String data) {
    final Object? decoded;
    try {
      decoded = decodeJsonLossless(data);
    } catch (_) {
      return;
    }
    if (decoded is! Map) return;
    final frame = Map<String, Object?>.from(decoded);
    // A malformed known frame is ignored whole (protocol section 8).
    switch (frame['type']) {
      case 'ready':
        _handleReady(frame);
      case 'event':
        _handleEvent(frame);
      case 'pong':
        _pendingPings = 0;
      case 'resume_gap':
        _handleResumeGap(frame);
      case 'error':
        _handleServerError(frame);
    }
  }

  /// A JSON integer >= 0 (booleans are not integers; 5.0 is not one either).
  static bool _isSequence(Object? v) => v is int && v >= 0;

  void _handleReady(Map<String, Object?> frame) {
    _ready = true;
    _attempt = 0;
    final limits = frame['limits'];
    final perSecond = limits is Map ? limits['maxMessagesPerSecond'] : null;
    _rateLimit = perSecond is int && perSecond > 0
        ? perSecond
        : _defaultMessagesPerSecond;
    for (final s in List.of(_subs.values)) {
      _sendSubscribe(s);
    }
    final last = _lastSequence;
    if (last == null) {
      final latest = frame['latestSequence'];
      _lastSequence = latest is num ? latest.toInt() : 0;
    } else {
      _send({'type': 'resume', 'fromSequence': last});
    }
    final hb = frame['heartbeatSeconds'];
    // A zero, negative or non-finite heartbeat would make Timer.periodic a ping flood.
    // Fractional numbers arrive as exact text (lossless decoding); a heartbeat is a timing value, not money.
    final heartbeat =
        hb is String ? double.tryParse(hb) : (hb is num ? hb.toDouble() : null);
    _startPing(heartbeat != null && heartbeat.isFinite && heartbeat > 0
        ? Duration(microseconds: (heartbeat * 1000000).round())
        : realtimePingInterval);
    _setStatus(RealtimeStatus.open);
  }

  void _handleEvent(Map<String, Object?> frame) {
    final sequence = frame['sequence'];
    final event = frame['event'];
    final subscriptionId = frame['subscriptionId'];
    if (!_isSequence(sequence) || subscriptionId is! String || event is! Map) {
      return;
    }
    final sub = _subs[subscriptionId];
    _lastSequence = max(_lastSequence ?? 0, (sequence as num).toInt());
    final payload = Map<String, Object?>.from(event);
    final eventId = payload['eventId']?.toString() ?? '';
    // An event without an id cannot be deduped: deliver it, never drop it.
    if (sub == null || (eventId.isNotEmpty && _isDuplicate(sub.id, eventId))) {
      return;
    }
    try {
      sub.handler(RealtimeMessage(sequence.toInt(), sub.id, payload));
    } catch (error) {
      _emitError(RealtimeError(error.toString(),
          code: 'handler_error', subscriptionId: sub.id));
    }
  }

  /// At-least-once delivery: skip an event already handled for this subscription.
  bool _isDuplicate(String subscriptionId, String eventId) {
    final key = '$subscriptionId:$eventId';
    if (!_seen.add(key)) return true;
    if (_seen.length > _dedupeCapacity) _seen.remove(_seen.first);
    return false;
  }

  void _handleResumeGap(Map<String, Object?> frame) {
    final from = frame['fromSequence'];
    final earliest = frame['earliestSequence'];
    final latest = frame['latestSequence'];
    if (!_isSequence(from) ||
        !_isSequence(latest) ||
        (earliest != null && !_isSequence(earliest))) {
      return;
    }
    final gap = RealtimeResumeGap(
        fromSequence: (from as num).toInt(),
        earliestSequence: (earliest as num?)?.toInt(),
        latestSequence: (latest as num).toInt());
    // The app reloads state now; later resumes start from the live position.
    _lastSequence = max(_lastSequence ?? 0, gap.latestSequence);
    for (final l in List.of(_gapListeners)) {
      l(gap);
    }
  }

  void _handleServerError(Map<String, Object?> frame) {
    final code = frame['code']?.toString() ?? '';
    final requestId = frame['requestId'];
    final rejected = requestId is String && _subs.containsKey(requestId);
    _emitError(RealtimeError(frame['message']?.toString() ?? code,
        code: code, subscriptionId: requestId is String ? requestId : null));
    if (rejected && code == 'invalid_subscription') {
      // It would be rejected again on every reconnect.
      _unsubscribe(requestId);
    }
  }

  void _emitError(RealtimeError error) {
    for (final l in List.of(_errorListeners)) {
      l(error);
    }
  }

  void _sendSubscribe(_Sub s) => _send({
        'type': 'subscribe',
        'requestId': s.id,
        'subscriptionId': s.id,
        if (s.events != null) 'eventTypes': s.events,
        if (s.accounts != null) 'accountIds': s.accounts,
      });

  /// Sends now if the one-second window has room, else queues (in order)
  /// behind it.
  void _send(Map<String, Object?> message) {
    if (_socket == null) return;
    if (_outbox.isEmpty && _windowWait() == 0) {
      _write(message);
      return;
    }
    _outbox.add(message);
    _scheduleDrain();
  }

  /// Milliseconds until a frame may be sent without exceeding the limit.
  int _windowWait() {
    if (_sentAt.length < _rateLimit) return 0;
    final oldest = _sentAt[_sentAt.length - _rateLimit];
    return max(oldest + 1000 + _pacingMarginMs - _clock.elapsedMilliseconds, 0);
  }

  void _write(Map<String, Object?> message) {
    _sentAt.add(_clock.elapsedMilliseconds);
    if (_sentAt.length > _rateLimit) {
      _sentAt.removeRange(0, _sentAt.length - _rateLimit);
    }
    _socket?.send(jsonEncode(message));
  }

  void _scheduleDrain() {
    if (_drainTimer != null || _outbox.isEmpty) return;
    _drainTimer = Timer(Duration(milliseconds: _windowWait()), () {
      _drainTimer = null;
      while (_outbox.isNotEmpty && _windowWait() == 0) {
        _write(_outbox.removeAt(0));
      }
      _scheduleDrain();
    });
  }

  void _clearOutbox() {
    _outbox.clear();
    _sentAt.clear();
    _drainTimer?.cancel();
    _drainTimer = null;
  }

  void _startPing(Duration interval) {
    _stopPing();
    _pendingPings = 0;
    _pingTimer = Timer.periodic(interval, (_) {
      if (_pendingPings >= realtimeMaxMissedPongs) {
        _scheduleReconnect(false);
        return;
      }
      _pendingPings++;
      _send({'type': 'ping'});
    });
  }

  void _stopPing() {
    _pingTimer?.cancel();
    _pingTimer = null;
  }
}
