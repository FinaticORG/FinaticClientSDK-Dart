// Hand-written (not generated).

import 'dart:async';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:dio/dio.dart';

import '../generated/api.dart';
import '../generated/serializers.dart';
import '../generated/model/account_order_command_request.dart';
import '../generated/model/account_order_schema_response.dart';
import '../generated/model/fdx_broker_order.dart';
import '../generated/model/fdx_broker_order_command_result.dart';
import '../generated/model/fdx_broker_order_command_result_envelope.dart';
import '../generated/model/fdx_broker_order_fill.dart';
import '../generated/model/fdx_broker_position.dart';
import '../generated/model/finatic_environment.dart';
import '../generated/model/session_start_request.dart';
import '../generated/model/session_status.dart';
import 'errors.dart';
import 'idempotency.dart';
import 'lossless_json.dart';
import 'pagination.dart';
import 'portal.dart';
import 'realtime.dart';
import 'retry.dart';
import 'version.dart';

/// Finatic production API.
const String defaultFinaticBaseUrl = 'https://api.finatic.dev';

const bool _isWeb = bool.fromEnvironment('dart.library.js_interop');

/// A row of an untyped list (balances, transactions, accounts).
typedef FinaticRow = BuiltMap<String, JsonObject?>;

/// Result of [FinaticClient.startSession].
class FinaticSession {
  FinaticSession({
    required this.sessionId,
    required this.companyId,
    required this.status,
    required this.authenticated,
    this.userId,
    this.providedUserIdRejected = false,
    this.portalConnectionManagementPending = false,
    this.expiresAt,
  });

  final String sessionId;
  final String companyId;
  final SessionStatus status;

  /// True for an `active` session carrying the server-authoritative user id.
  /// Account reads require it.
  final bool authenticated;

  /// Set only when [authenticated].
  final String? userId;
  final bool providedUserIdRejected;
  final bool portalConnectionManagementPending;
  final DateTime? expiresAt;
}

/// The generated serializers register the `Map<String, JsonObject?>` builder
/// with a non-nullable value type, so any row with a null field (every account
/// and order has some) fails to deserialize. Register the nullable one.
///
/// Decimal fields are `String` in the models; [decodeJsonLossless] hands them
/// over as exact text. A whole number (`quantity: 10`) arrives as an `int`,
/// which the plugin below reads as its text.
final Serializers _nullTolerantSerializers = (standardSerializers.toBuilder()
      ..addPlugin(_IntAsStringPlugin())
      ..addBuilderFactory(
        const FullType(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
        () => MapBuilder<String, JsonObject?>(),
      ))
    .build();

class _IntAsStringPlugin implements SerializerPlugin {
  @override
  Object? beforeSerialize(Object? object, FullType specifiedType) => object;

  @override
  Object? afterSerialize(Object? object, FullType specifiedType) => object;

  @override
  Object? beforeDeserialize(Object? object, FullType specifiedType) =>
      object is int && specifiedType.root == String
          ? object.toString()
          : object;

  @override
  Object? afterDeserialize(Object? object, FullType specifiedType) => object;
}

/// Mobile client for Finatic. Holds no API key: your backend mints a 90-second
/// one-time token (`POST /api/v1/session/init` with the company API key, e.g.
/// via a Finatic server SDK's `getToken`) and hands it to the app.
///
/// ```dart
/// final finatic = FinaticClient(environment: FinaticEnvironment.sandbox);
/// await finatic.startSession(await myBackend.finaticToken());
/// final portal = await finatic.getPortalUrl(const PortalOptions(mode: 'dark'));
/// ```
class FinaticClient {
  /// [userAgent] must stay stable for the life of a session: sessions are
  /// device-bound (User-Agent, Accept-Language, Sec-CH-UA*). It is not set on
  /// the web, where browsers own the header. Pass [dio] to reuse your own
  /// instance; the SDK adds its interceptors to it.
  FinaticClient({
    String baseUrl = defaultFinaticBaseUrl,
    FinaticEnvironment? environment,
    int maxRetries = defaultMaxRetries,
    String? userAgent,
    Dio? dio,
    Duration connectTimeout = const Duration(seconds: 10),
    Duration receiveTimeout = const Duration(seconds: 30),
  })  : _explicitEnvironment = environment,
        dio = dio ??
            Dio(BaseOptions(
              baseUrl: baseUrl.replaceAll(RegExp(r'/+$'), ''),
              connectTimeout: connectTimeout,
              receiveTimeout: receiveTimeout,
            )) {
    // Responses are decoded without a binary-float round trip: decimals reach the models as exact text.
    this.dio.transformer = losslessJsonTransformer();
    this.dio.interceptors.insert(
      0,
      InterceptorsWrapper(onRequest: (options, handler) {
        // The generated client sends every optional parameter: unset headers
        // as null and unset string query parameters as ''. Drop both so the
        // API never sees an empty pageToken/cursor.
        options.headers.removeWhere((_, value) => value == null);
        options.queryParameters
            .removeWhere((_, value) => value == null || value == '');
        options.headers[finaticSdkHeaderName] = finaticSdkHeaderValue;
        if (!_isWeb) {
          options.headers['User-Agent'] = userAgent ?? finaticSdkHeaderValue;
        }
        final env = this.environment;
        if (env != null &&
            !options.headers.keys
                .any((k) => k.toLowerCase() == 'x-finatic-environment')) {
          options.headers['X-Finatic-Environment'] = env.name;
        }
        final session = _sessionId;
        if (session != null) {
          options.headers.putIfAbsent('x-session-id', () => session);
          final company = _companyId;
          if (company != null) {
            options.headers.putIfAbsent('x-company-id', () => company);
          }
        }
        handler.next(options);
      }),
    );
    api = FinaticApi(dio: this.dio, serializers: _nullTolerantSerializers);
    if (maxRetries > 0) {
      this
          .dio
          .interceptors
          .add(FinaticRetryInterceptor(this.dio, maxRetries: maxRetries));
    }
  }

  /// The Dio instance every call goes through.
  final Dio dio;

  /// Generated API (`api.getAccountsApi().placeOrder(...)`, ...). Calls are
  /// authenticated with the current session and carry the SDK headers.
  late final FinaticApi api;

  final FinaticEnvironment? _explicitEnvironment;

  /// The `environment` constructor option, sent as `X-Finatic-Environment`.
  /// Null: no header is sent and the API uses the session's own environment
  /// (set by the company API key that created it). One-time tokens are opaque
  /// UUIDs, so the environment is never guessed from them.
  FinaticEnvironment? get environment => _explicitEnvironment;

  String? _sessionId;
  String? _companyId;
  String? _userId;

  /// Current session id (null before [startSession]/[useSession]).
  String? get sessionId => _sessionId;

  /// Company of the current session.
  String? get companyId => _companyId;

  /// Server-authoritative user id, once known.
  String? get userId => _userId;

  /// Whether account reads are possible (a user is bound to the session).
  bool get isAuthenticated => _userId != null;

  String _requireSession() =>
      _sessionId ??
      (throw FinaticSessionException(
          'Session not started. Call startSession() first.'));

  Future<T> _call<T>(Future<Response<T>> Function() request) async {
    try {
      final response = await request();
      final data = response.data;
      if (data == null) {
        throw FinaticApiException(
            message: 'Empty response from API',
            statusCode: response.statusCode);
      }
      return data;
    } on DioException catch (error) {
      throw FinaticApiException.fromDio(error);
    }
  }

  static void _throwIfEnvelopeError(
      BuiltMap<String, JsonObject?>? error, String? traceId) {
    if (error == null) return;
    throw FinaticApiException.fromEnvelope(
      error.map((k, v) => MapEntry(k, v?.value)).toMap(),
      traceId: traceId,
    );
  }

  /// Exchanges the backend-issued one-time token for a session. Pass the portal
  /// [userId] (from Connect or your backend) to bind the session to that user
  /// for account reads.
  Future<FinaticSession> startSession(String oneTimeToken,
      {String? userId}) async {
    final envelope = await _call(() => api.getSessionApi().startSession(
          oneTimeToken: oneTimeToken,
          sessionStartRequest: userId == null
              ? null
              : SessionStartRequest((b) => b..userId = userId),
        ));
    _throwIfEnvelopeError(envelope.error, envelope.traceId);
    final data = envelope.success?.data;
    if (data == null || data.sessionId.isEmpty) {
      throw FinaticApiException(
          message: 'Start session returned no session_id');
    }
    final responseUser = data.userId ?? '';
    final authenticated =
        data.status == SessionStatus.active && responseUser.isNotEmpty;
    _sessionId = data.sessionId;
    _companyId = data.companyId;
    _userId = authenticated ? responseUser : null;
    return FinaticSession(
      sessionId: data.sessionId,
      companyId: data.companyId,
      status: data.status,
      authenticated: authenticated,
      userId: _userId,
      providedUserIdRejected: data.providedUserIdRejected ?? false,
      portalConnectionManagementPending:
          data.portalConnectionManagementPending ?? false,
      expiresAt: data.expiresAt,
    );
  }

  /// Resumes a session id the app persisted (e.g. in secure storage).
  void useSession(String sessionId, {String? companyId, String? userId}) {
    _sessionId = sessionId;
    _companyId = companyId;
    _userId = userId;
  }

  /// Forgets the current session.
  ///
  /// Closes every realtime client this client created, so the previous user's
  /// events stop at once.
  void clearSession() {
    _closeRealtimeClients();
    _sessionId = null;
    _companyId = null;
    _userId = null;
  }

  /// The hosted Connect URL for the current session. Open it with
  /// url_launcher or an in-app browser; treat the full URL as a secret.
  Future<Uri> getPortalUrl(
      [PortalOptions options = const PortalOptions()]) async {
    final sessionId = _requireSession();
    final envelope = await _call(
        () => api.getSessionApi().getPortalUrl(sessionId: sessionId));
    _throwIfEnvelopeError(envelope.error, envelope.traceId);
    final url = envelope.success?.data?.portalUrl;
    if (url == null || url.isEmpty) {
      throw FinaticApiException(
          message: 'Invalid portal URL response: missing portal_url');
    }
    return buildPortalUrl(url, options);
  }

  /// Resolves the user bound to the current session (after Connect completes)
  /// and remembers it.
  Future<String> getSessionUser() async {
    final sessionId = _requireSession();
    final envelope = await _call(
        () => api.getSessionApi().getSessionUser(sessionId: sessionId));
    _throwIfEnvelopeError(envelope.error, envelope.traceId);
    final user = envelope.success?.data?.userId;
    if (user == null || user.isEmpty) {
      throw FinaticApiException(
          message: 'Session user response has no user_id');
    }
    _userId = user;
    return user;
  }

  /// Accounts granted to the session user.
  Future<List<FinaticRow>> listAccounts() async {
    _requireSession();
    final envelope = await _call(() => api.getAccountsApi().listAccounts());
    _throwIfEnvelopeError(envelope.error, envelope.traceId);
    return envelope.success?.data?.toList() ?? const [];
  }

  static AccountOrderCommandRequest _orderRequest(
          Map<String, Object?> order, String? broker) =>
      AccountOrderCommandRequest((b) => b
        ..order.replace(_orderFields(order))
        ..broker = broker);

  /// The order map as JSON values. A known `assetType` (for example `EQUITY`
  /// copied from a read model) is sent as its lowercase wire value, and an Event Contract order must carry
  /// `positionEffect` (see [prepareEventContractOrder]). Null entries are left out (the API treats a
  /// missing field and null alike). A value that is not a String, int, bool,
  /// List, Map or a finite double (a `Decimal` or `DateTime`, say) throws an [ArgumentError]
  /// naming the key instead of failing deep inside the serializer. A double is accepted for compatibility and is
  /// written as its shortest round-trip digits (`0.1` -> `0.1`); NaN and infinity throw. Decimal Strings under
  /// decimal field names go out as exact JSON number literals.
  static Map<String, JsonObject> _orderFields(Map<String, Object?> order) {
    final fields = <String, JsonObject>{};
    prepareEventContractOrder(order).forEach((key, value) {
      if (value == null) return;
      if (key == 'assetType' || key == 'asset_type') {
        value = toOrderAssetTypeWire(value) ?? value;
      }
      if (value is double && !value.isFinite) {
        throw ArgumentError.value(
            value, key, 'order values must be finite decimal amounts');
      }
      try {
        fields[key] = JsonObject(value);
      } on ArgumentError {
        throw ArgumentError.value(
            value,
            key,
            'order values must be String, int, double, bool, List or Map '
            '(got ${value.runtimeType}); send decimals as strings');
      }
    });
    return fields;
  }

  static FDXBrokerOrderCommandResult _commandResult(
      FDXBrokerOrderCommandResultEnvelope e) {
    _throwIfEnvelopeError(e.error, e.traceId);
    final result = e.success?.data;
    if (result == null) {
      throw FinaticApiException(message: 'Order command returned no result');
    }
    return result;
  }

  /// Places an order. [order] is sent as-is under `order`: standard fields
  /// (`symbol`, `assetType`, `orderType`, `action`, `orderQty`, `timeInForce`, ...) and any
  /// provider-specific fields from [getOrderSchemas]. [idempotencyKey] is
  /// required and makes the call safe to retry.
  Future<FDXBrokerOrderCommandResult> placeOrder(
    String accountId,
    Map<String, Object?> order, {
    required String idempotencyKey,
    String? broker,
  }) async {
    _requireSession();
    requireIdempotencyKey(idempotencyKey);
    return _commandResult(await _call(() => api.getAccountsApi().placeOrder(
        accountId: accountId,
        idempotencyKey: idempotencyKey,
        accountOrderCommandRequest: _orderRequest(order, broker))));
  }

  /// Modifies an open order (fields as in [placeOrder]).
  Future<FDXBrokerOrderCommandResult> modifyOrder(
    String accountId,
    String orderId,
    Map<String, Object?> changes, {
    required String idempotencyKey,
    String? broker,
  }) async {
    _requireSession();
    requireIdempotencyKey(idempotencyKey);
    return _commandResult(await _call(() => api.getAccountsApi().modifyOrder(
        accountId: accountId,
        orderId: orderId,
        idempotencyKey: idempotencyKey,
        accountOrderCommandRequest: _orderRequest(changes, broker))));
  }

  /// Cancels an order.
  Future<FDXBrokerOrderCommandResult> cancelOrder(
    String accountId,
    String orderId, {
    required String idempotencyKey,
    String? broker,
  }) async {
    _requireSession();
    requireIdempotencyKey(idempotencyKey);
    return _commandResult(await _call(() => api.getAccountsApi().cancelOrder(
        accountId: accountId,
        orderId: orderId,
        idempotencyKey: idempotencyKey,
        broker: broker)));
  }

  /// The broker's order schema for [action] (`place`, `modify`, `cancel`):
  /// which fields and order types [placeOrder] accepts for this account.
  Future<AccountOrderSchemaResponse> getOrderSchemas(String accountId,
      {String action = 'place', String? broker}) async {
    _requireSession();
    final e = await _call(() => api
        .getAccountsApi()
        .getOrderSchemas(accountId: accountId, action: action, broker: broker));
    _throwIfEnvelopeError(e.error, e.traceId);
    final data = e.success?.data;
    if (data == null) {
      throw FinaticApiException(message: 'Order schema response has no data');
    }
    return data;
  }

  /// Every order of an account, following `meta.next_page_token`.
  Stream<FDXBrokerOrder> orders(String accountId, {int? pageSize}) =>
      _pages((c) async {
        final e = await _call(() => api.getAccountsApi().listOrders(
            accountId: accountId,
            limit: pageSize,
            offset: null,
            pageToken: c.pageToken));
        _throwIfEnvelopeError(e.error, e.traceId);
        return Page.fromMeta(e.success?.data, e.success?.meta);
      });

  /// Every position of an account.
  Stream<FDXBrokerPosition> positions(String accountId, {int? pageSize}) =>
      _pages((c) async {
        final e = await _call(() => api.getAccountsApi().listPositions(
            accountId: accountId,
            limit: pageSize,
            offset: null,
            pageToken: c.pageToken));
        _throwIfEnvelopeError(e.error, e.traceId);
        return Page.fromMeta(e.success?.data, e.success?.meta);
      });

  /// Every balance row of an account.
  Stream<FinaticRow> balances(String accountId, {int? pageSize}) =>
      _pages((c) async {
        final e = await _call(() => api.getAccountsApi().listBalances(
            accountId: accountId,
            limit: pageSize,
            offset: null,
            pageToken: c.pageToken));
        _throwIfEnvelopeError(e.error, e.traceId);
        return Page.fromMeta(e.success?.data, e.success?.meta);
      });

  /// Every transaction of an account.
  Stream<FinaticRow> transactions(String accountId, {int? pageSize}) =>
      _pages((c) async {
        final e = await _call(() => api.getAccountsApi().listTransactions(
            accountId: accountId,
            limit: pageSize,
            offset: null,
            pageToken: c.pageToken));
        _throwIfEnvelopeError(e.error, e.traceId);
        return Page.fromMeta(e.success?.data, e.success?.meta);
      });

  /// Every fill of an order, following `meta.next_offset` ([pageSize] <= 1000).
  Stream<FDXBrokerOrderFill> orderFills(String accountId, String orderId,
          {int? pageSize}) =>
      _pages(mode: PaginationMode.offset, (c) async {
        final e = await _call(() => api.getAccountsApi().listOrderFills(
            accountId: accountId,
            orderId: orderId,
            limit: pageSize,
            offset: c.offset));
        _throwIfEnvelopeError(e.error, e.traceId);
        return Page.fromMeta(e.success?.data, e.success?.meta);
      });

  Stream<T> _pages<T>(Future<Page<T>> Function(PageCursor cursor) fetch,
      {PaginationMode mode = PaginationMode.token}) {
    return paginate((cursor) {
      _requireSession();
      return fetch(cursor);
    }, mode: mode);
  }

  /// Realtime event stream for the current session (beta). Needs a started
  /// session; a ticket is fetched on every (re)connect. Pass [socketFactory] to
  /// use your own WebSocket (default: `web_socket_channel`).
  RealtimeClient realtime({RealtimeSocketFactory? socketFactory}) {
    _requireSession();
    final client = RealtimeClient(
      socketFactory: socketFactory,
      getTicket: () async {
        final e =
            await _call(() => api.getRealtimeApi().createRealtimeTicket());
        _throwIfEnvelopeError(e.error, e.traceId);
        final t = e.success?.data;
        if (t == null) {
          throw FinaticApiException(
              message: 'Realtime ticket response has no data');
        }
        return RealtimeTicket(
            ticket: t.ticket, url: t.url, expiresAt: t.expiresAt);
      },
    );
    _realtimeClients.add(client);
    return client;
  }

  final List<RealtimeClient> _realtimeClients = [];

  void _closeRealtimeClients() {
    for (final client in _realtimeClients) {
      client.close();
    }
    _realtimeClients.clear();
  }

  /// Closes the realtime clients and the underlying HTTP client.
  void close({bool force = false}) {
    _closeRealtimeClients();
    dio.close(force: force);
  }
}

/// The canonical lowercase asset types the order API accepts (the wire contract).
const Set<String> orderAssetTypes = {
  'equity',
  'equity_option',
  'crypto',
  'future',
  'future_option',
  'forex',
  'bond',
  'cfd',
  'event_contract',
};

/// The wire value for a known asset type (canonical, or an uppercase read-model
/// name such as `EQUITY`; `OPTION` is `equity_option`), else null. Unknown
/// values are sent unchanged: the API stays the authority.
String? toOrderAssetTypeWire(Object? value) {
  if (value is! String) return null;
  final text = value.trim();
  if (text.toUpperCase() == 'OPTION') return 'equity_option';
  final lower = text.toLowerCase();
  return orderAssetTypes.contains(lower) ? lower : null;
}

/// Thrown, before any request is sent, when an Event Contract order lacks the
/// required lifecycle intent (`positionEffect` of `open` or `close`).
class EventContractOrderValidationError extends ArgumentError {
  EventContractOrderValidationError(String super.message);
}

/// Canonical write-side asset value for Event Contracts (public read enum: `EVENT_CONTRACT`).
const String eventContractOrderAssetType = 'event_contract';

/// Serializes an Event Contract order exactly and fails locally when it lacks
/// intent: `assetType` (any case) of `event_contract` requires `positionEffect`
/// `open` or `close` (any case); both are returned in their wire form. Other
/// orders are returned unchanged, and the API stays the authority for
/// entitlement and provider rules. Port of the Node SDK `prepareEventContractOrderBody`.
Map<String, Object?> prepareEventContractOrder(Map<String, Object?> order) {
  final assetKey = order.containsKey('assetType') ? 'assetType' : 'asset_type';
  final asset = order[assetKey];
  if (asset is! String ||
      asset.trim().toLowerCase() != eventContractOrderAssetType) {
    return order;
  }
  final effectKey = order.containsKey('positionEffect')
      ? 'positionEffect'
      : 'position_effect';
  final effect = order[effectKey];
  final normalized = effect is String ? effect.trim().toLowerCase() : '';
  if (normalized != 'open' && normalized != 'close') {
    throw EventContractOrderValidationError(
        'Event Contract orders require positionEffect "open" or "close"; no request was sent.');
  }
  return {
    ...order,
    assetKey: eventContractOrderAssetType,
    effectKey: normalized,
  };
}
