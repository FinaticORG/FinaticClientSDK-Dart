import 'dart:async';
import 'dart:convert';

import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

class FakeSocket implements RealtimeSocket {
  FakeSocket(this.url);
  final Uri url;
  final List<Map<String, Object?>> sent = [];
  final List<Map<String, Object?>> auth = [];
  int? closedWith;
  late void Function(String) _onMessage;
  late void Function(int?) _onClose;

  @override
  void listen(void Function(String) onMessage, void Function(int?) onClose) {
    _onMessage = onMessage;
    _onClose = onClose;
  }

  @override
  void send(String data) {
    final frame = jsonDecode(data) as Map<String, Object?>;
    (frame['type'] == 'auth' ? auth : sent).add(frame);
  }

  @override
  void close(int code) => closedWith = code;

  void frame(Map<String, Object?> f) => _onMessage(jsonEncode(f));
  void serverClose(int? code) => _onClose(code);
  Iterable<String> get types => sent.map((m) => m['type'] as String);
}

Future<void> tick([int ms = 30]) =>
    Future<void>.delayed(Duration(milliseconds: ms));

Map<String, Object?> evt(int seq, String sub, String id) => {
      'type': 'event',
      'sequence': seq,
      'subscriptionId': sub,
      'event': {'eventId': id, 'schemaVersion': 'v1'},
    };

void main() {
  late List<FakeSocket> sockets;
  late int tickets;
  late Future<RealtimeTicket> Function() getTicket;

  RealtimeClient make() => RealtimeClient(
        getTicket: () => getTicket(),
        socketFactory: (u) => FakeSocket(u)..also(sockets.add),
        random: () => 0,
      );

  setUp(() {
    sockets = [];
    tickets = 0;
    getTicket = () async {
      tickets++;
      return RealtimeTicket(ticket: 'tk$tickets', url: 'wss://rt.test/ws');
    };
  });

  test('connects with a ticket, subscribes on ready, delivers and dedupes',
      () async {
    final rt = make();
    final got = <RealtimeMessage>[];
    final statuses = <RealtimeStatus>[];
    rt.onStatusChange((s, _) => statuses.add(s));
    final sub =
        rt.subscribe(got.add, events: ['order.filled'], accounts: ['a1']);
    expect(rt.status, RealtimeStatus.connecting);
    await tick();
    final s = sockets.single;
    expect(s.url.toString(), 'wss://rt.test/ws');
    expect(s.auth.single['ticket'], 'tk1');
    s.frame({'type': 'ready', 'latestSequence': 5, 'heartbeatSeconds': 60});
    expect(rt.status, RealtimeStatus.open);
    expect(s.sent.single, {
      'type': 'subscribe',
      'requestId': sub.id,
      'subscriptionId': sub.id,
      'eventTypes': ['order.filled'],
      'accountIds': ['a1'],
    });
    s.frame(evt(6, sub.id, 'e1'));
    s.frame(evt(7, sub.id, 'e1'));
    s.frame(evt(8, sub.id, 'e2'));
    expect(got.map((m) => m.event['eventId']), ['e1', 'e2']);
    expect(got.first.sequence, 6);
    expect(statuses, [RealtimeStatus.connecting, RealtimeStatus.open]);
    sub.unsubscribe();
    expect(rt.status, RealtimeStatus.closed);
    expect(s.closedWith, 1000);
  });

  test('reconnects with a new ticket and resumes from the last sequence',
      () async {
    final rt = make();
    final sub = rt.subscribe((_) {});
    await tick();
    sockets[0].frame({'type': 'ready', 'latestSequence': 0});
    sockets[0].frame(evt(9, sub.id, 'e1'));
    sockets[0].serverClose(1006);
    expect(rt.status, RealtimeStatus.reconnecting);
    await tick();
    expect(tickets, 2);
    final s = sockets[1];
    expect(s.url.queryParameters, isEmpty);
    expect(s.auth.single['ticket'], 'tk2');
    s.frame({'type': 'ready'});
    expect(s.types, ['subscribe', 'resume']);
    expect(s.sent.last['fromSequence'], 9);
    rt.close();
  });

  test('resume_gap is reported and advances the position', () async {
    final rt = make();
    rt.subscribe((_) {});
    final gaps = <RealtimeResumeGap>[];
    rt.onResumeGap(gaps.add);
    await tick();
    sockets[0].frame({'type': 'ready'});
    sockets[0].frame({
      'type': 'resume_gap',
      'fromSequence': 1,
      'earliestSequence': 50,
      'latestSequence': 80
    });
    expect(gaps.single.earliestSequence, 50);
    sockets[0].serverClose(4410);
    await tick();
    sockets[1].frame({'type': 'ready'});
    expect(sockets[1].sent.last['fromSequence'], 80);
    rt.close();
  });

  test('resume_gap with nothing buffered has a null earliestSequence',
      () async {
    final rt = make();
    rt.subscribe((_) {});
    final gaps = <RealtimeResumeGap>[];
    rt.onResumeGap(gaps.add);
    await tick();
    sockets[0].frame({'type': 'ready'});
    sockets[0].frame({
      'type': 'resume_gap',
      'fromSequence': 7,
      'earliestSequence': null,
      'latestSequence': 3
    });
    expect(gaps.single.earliestSequence, isNull);
    rt.close();
  });

  test('a malformed known frame is ignored whole', () async {
    final rt = make();
    final got = <RealtimeMessage>[];
    final gaps = <RealtimeResumeGap>[];
    rt.subscribe(got.add);
    rt.onResumeGap(gaps.add);
    await tick();
    final s = sockets[0];
    s.frame({'type': 'ready', 'latestSequence': 5});
    s.frame({'type': 'resume_gap', 'fromSequence': 'x', 'latestSequence': 9});
    s.frame({
      'type': 'event',
      'sequence': true,
      'subscriptionId': 's1',
      'event': {'eventId': 'a'}
    });
    s.frame({
      'type': 'event',
      'sequence': 9,
      'subscriptionId': 7,
      'event': {'eventId': 'b'}
    });
    expect(gaps, isEmpty);
    expect(got, isEmpty);
    s.serverClose(1006);
    await tick();
    sockets[1].frame({'type': 'ready'});
    expect(sockets[1].sent.last['fromSequence'], 5);
    rt.close();
  });

  test('sends are paced to ready.limits.maxMessagesPerSecond', () async {
    final rt = make();
    for (var i = 0; i < 3; i++) {
      rt.subscribe((_) {});
    }
    await tick();
    final s = sockets[0];
    s.frame({
      'type': 'ready',
      'limits': {'maxMessagesPerSecond': 2}
    });
    // The auth frame counts toward the window: one subscribe fits, the others wait.
    expect(s.sent.length, 1);
    await tick(1200);
    expect(s.sent.length, 3);
    rt.close();
  });

  test('4403 is fatal; 1000 closes', () async {
    final rt = make();
    rt.subscribe((_) {});
    await tick();
    sockets[0].frame({'type': 'ready'});
    sockets[0].serverClose(4403);
    expect(rt.status, RealtimeStatus.error);
    expect(rt.error!.code, 4403);

    final rt2 = make();
    rt2.subscribe((_) {});
    await tick();
    sockets.last.serverClose(1000);
    expect(rt2.status, RealtimeStatus.closed);
  });

  test('4401 re-tickets immediately', () async {
    final rt = make();
    rt.subscribe((_) {});
    await tick();
    sockets[0].frame({'type': 'ready'});
    sockets[0].serverClose(4401);
    await tick(5);
    expect(tickets, 2);
    rt.close();
  });

  test('fatal ticket status stops; other failures back off and retry',
      () async {
    getTicket =
        () async => throw FinaticApiException(message: 'no', statusCode: 403);
    var rt = make();
    rt.subscribe((_) {});
    await tick();
    expect(rt.status, RealtimeStatus.error);
    expect(rt.error!.code, 403);
    expect(sockets, isEmpty);

    var n = 0;
    getTicket = () async {
      if (n++ == 0) throw FinaticApiException(message: 'down', statusCode: 503);
      return const RealtimeTicket(ticket: 't', url: 'wss://rt.test/ws');
    };
    rt = make();
    rt.subscribe((_) {});
    await tick(80);
    expect(sockets.length, 1);
    rt.close();
  });

  test('handler exceptions and server errors go to onError', () async {
    final rt = make();
    final errors = <RealtimeError>[];
    rt.onError(errors.add);
    final sub = rt.subscribe((_) => throw StateError('bad'));
    await tick();
    final s = sockets[0];
    s.frame({'type': 'ready'});
    s.frame(evt(1, sub.id, 'e1'));
    expect(errors.single.code, 'handler_error');
    s.frame({
      'type': 'error',
      'code': 'invalid_subscription',
      'message': 'm',
      'requestId': sub.id
    });
    expect(errors.last.code, 'invalid_subscription');
    expect(rt.status, RealtimeStatus.closed);
  });

  test('missed pongs trigger a reconnect; pong keeps the connection', () async {
    final rt = make();
    rt.subscribe((_) {});
    await tick();
    sockets[0].frame({'type': 'ready', 'heartbeatSeconds': 0.02});
    await tick(25);
    sockets[0].frame({'type': 'pong'});
    await tick(25);
    sockets[0].frame({'type': 'pong'});
    expect(sockets.length, 1);
    await tick(120); // no pongs: 2 pings sent, then reconnect
    expect(sockets[0].types.where((t) => t == 'ping').length,
        greaterThanOrEqualTo(2));
    expect(sockets.length, greaterThanOrEqualTo(2));
    rt.close();
  });

  test('client.realtime needs a session and fetches the ticket over REST',
      () async {
    final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0);
    expect(() => c.realtime(), throwsA(isA<FinaticSessionException>()));
    c.useSession('sess_1');
    final adapter = FakeAdapter({
      'POST /api/v1/realtime/ticket': (o, _) => json(
          200,
          envelope({
            'ticket': 'tk',
            'url': 'wss://rt.test/ws',
            'expires_at': '2026-12-12T13:00:00Z'
          })),
    });
    c.dio.httpClientAdapter = adapter;
    final rt =
        c.realtime(socketFactory: (u) => FakeSocket(u)..also(sockets.add));
    rt.subscribe((_) {});
    await tick(300);
    expect(rt.error, isNull);
    expect(sockets.single.url.toString(), 'wss://rt.test/ws');
    expect(sockets.single.auth.single['ticket'], 'tk');
    expect(adapter.requests.single.headers['x-session-id'], 'sess_1');
    rt.close();
  });

  test('events without an eventId are all delivered', () async {
    final rt = make();
    final got = <RealtimeMessage>[];
    rt.subscribe(got.add);
    await tick();
    final s = sockets[0];
    s.frame({'type': 'ready', 'latestSequence': 0});
    for (var seq = 1; seq <= 2; seq++) {
      s.frame({
        'type': 'event',
        'sequence': seq,
        'subscriptionId': 's1',
        'event': {'schemaVersion': 'v1'}
      });
    }
    expect(got.length, 2);
    rt.close();
  });

  test('a zero or negative heartbeat falls back to the default interval',
      () async {
    final rt = make();
    rt.subscribe((_) {});
    await tick();
    final s = sockets[0];
    s.frame({'type': 'ready', 'heartbeatSeconds': 0});
    await tick(200);
    expect(s.types.where((t) => t == 'ping'), isEmpty);
    rt.close();
  });

  test('clearSession and close shut the realtime clients', () async {
    final c = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
      ..useSession('sess_1');
    c.dio.httpClientAdapter = FakeAdapter({
      'POST /api/v1/realtime/ticket': (o, _) => json(
          200,
          envelope({
            'ticket': 'tk',
            'url': 'wss://rt.test/ws',
            'expires_at': '2026-12-12T13:00:00Z'
          })),
    });
    final rt =
        c.realtime(socketFactory: (u) => FakeSocket(u)..also(sockets.add));
    rt.subscribe((_) {});
    await tick(300);
    expect(sockets.single.closedWith, isNull);
    c.clearSession();
    expect(sockets.single.closedWith, isNotNull);
    expect(rt.status, RealtimeStatus.closed);
  });
}

extension<T> on T {
  void also(void Function(T) f) => f(this);
}
