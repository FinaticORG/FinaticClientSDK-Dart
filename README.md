# Finatic Client SDK (Dart / Flutter)

Dart SDK for embedding Finatic in **mobile and Flutter apps**. The app never
holds a Finatic API key: your backend mints a 90-second one-time token, the app
exchanges it for a session, sends the user to Finatic Connect, and then reads
the accounts the user granted.

## Install

```bash
dart pub add finatic_client      # or: flutter pub add finatic_client
```

Requires Dart 3.3 or newer. Pure Dart on top of `dio`: works in Flutter on
iOS, Android, desktop and web.

## Create a client

```dart
import 'package:finatic_client/finatic_client.dart';

final finatic = FinaticClient(
  environment: FinaticEnvironment.sandbox, // optional, see below
  maxRetries: 3,                           // default; 0 disables retries
);
await finatic.startSession(await myBackend.finaticToken());
```

Options: `baseUrl`, `environment`, `maxRetries`, `connectTimeout`,
`receiveTimeout`, `userAgent` and `dio` (your own `Dio`). The app holds no API
key; it authenticates with a session from a backend-issued one-time token.

## Quick start

```dart
import 'package:finatic_client/finatic_client.dart';

final finatic = FinaticClient(environment: FinaticEnvironment.sandbox);

// 1. Your backend calls Finatic with the company API key and returns a
//    one-time token (e.g. a Finatic server SDK's getToken).
final token = await myBackend.finaticToken();
await finatic.startSession(token);

// 2. Send the user to Connect (url_launcher, an in-app browser, ...).
final portal = await finatic.getPortalUrl(const PortalOptions(mode: 'dark'));

// 3. After Connect completes, resolve the user and read their data.
await finatic.getSessionUser();
for (final account in await finatic.listAccounts()) {
  final accountId = account['accountId']?.value as String;
  await for (final position in finatic.positions(accountId)) {
    print('${position.securityId} ${position.quantity}');
  }
}
```

A runnable version is in [`example/main.dart`](example/main.dart).

## Sandbox vs live

`FinaticEnvironment.sandbox` selects Finatic synthetic data. Broker paper/sim
accounts stay `live`. An explicit `environment` option is sent as
`X-Finatic-Environment`. Without one no header is sent and the API uses the
environment of the session, which the company API key that created it decides
(a sandbox key gives a sandbox session). One-time tokens are opaque, so the SDK
never guesses from them. `finatic.environment` is the option you passed, or
null.

## Auth model

| Credential | Where it lives | Used for |
|------------|----------------|----------|
| Company API key | **Your backend only**. This SDK has no API-key surface at all. | Minting one-time tokens |
| One-time token | Fetched from your backend, 90-second TTL, single use | `startSession` |
| Session id (`x-session-id`) | In the app after `startSession`; persist it in secure storage | Account reads and orders |

- `startSession(token, userId: ...)` binds the session to a known portal user;
  without `userId` it is a portal session and `authenticated` is false until
  Connect completes (`getSessionUser()` then resolves the user).
- `FinaticSession.authenticated` is true only for an `active` session carrying
  the server-authoritative user id; account reads need it. The result also
  exposes `status`, `providedUserIdRejected` and
  `portalConnectionManagementPending`.
- Resume a stored session with `useSession(sessionId)`; drop it with
  `clearSession()`.
- **Sessions are device-bound** (User-Agent, Accept-Language, Sec-CH-UA*).
  The SDK sends a stable `User-Agent` (`finatic_client/<version>`, or the
  `userAgent` you pass); keep it stable for the life of a session. On the web
  the browser owns `User-Agent`.

Every generated operation is available on `finatic.api` (for example
`finatic.api.getAccountsApi().getRiskStatus(...)`) and goes through the same
`Dio` instance, so it carries the session, the SDK header and the retry
policy.

## Place an order (idempotency key)

Fetch the broker's order schema, then send a command with an idempotency key
(required; an empty key throws `ArgumentError` before any request; it also
makes the call safe to retry). `newIdempotencyKey()` returns a random UUID if
you have no id of your own:

```dart
final schema = await finatic.getOrderSchemas(accountId, action: 'place');
// One unique key per command, e.g. your own order id.
final result = await finatic.placeOrder(
  accountId,
  {
    'symbol': 'AAPL',
    'assetType': 'equity',
    'orderType': 'market',
    'action': 'buy',
    'orderQty': '1',
    'price': '187.25', // decimals as Strings; sent as the JSON number 187.25
    'timeInForce': 'day',
  },
  idempotencyKey: myOrder.id,
);
print('${result.accepted} ${result.order.orderId}');

final orderId = result.order.orderId;
await finatic.modifyOrder(accountId, orderId, {'limitPrice': '191'},
    idempotencyKey: myOrder.modifyCommandId);
await finatic.cancelOrder(accountId, orderId,
    idempotencyKey: myOrder.cancelCommandId);
```

The order map is sent unchanged under `order`, so provider-specific fields from
the schema reach the API alongside the standard ones. The deprecated
`paperTradeConfirmed` flag is never sent: paper and live orders run the same
way.

**Decimals are Strings.** Money, price, quantity, balance, fee and rate fields
(`FDXOrderLeg.quantity`, `FDXBrokerOrder.commission`, position values, untyped
balance rows, realtime events) are exact decimal Strings: the client decodes
responses and realtime frames from the raw JSON text, so a value such as
`12345678901234567.89` or `0.1000000000000000055511` never passes through a
binary `double`. A whole number in a row or event is an `int`. Send decimals as
Strings: a decimal String under a decimal field name (`price`, `orderQty`, ...) goes out as an exact JSON
number literal, never a quoted string. A native `double` is accepted for compatibility and sent as its shortest
round-trip digits (`0.1` is `0.1`); `NaN` and infinity throw an `ArgumentError`.
Parse a String with the decimal type of your choice (`package:decimal`, ...).

**Event Contracts:** an order whose `assetType` is `event_contract` must carry
`positionEffect` `open` or `close`, or `placeOrder`/`modifyOrder` throw
`EventContractOrderValidationError` before any request is sent.

## Connect options

`getPortalUrl(PortalOptions(...))` sets `theme` / `customTheme`, `brokers`,
`kind` (`broker`/`exchange`), `assetClasses`, `capabilities`, `stage`,
`email` and `mode`. Treat the returned URL as a secret.

## Errors and retries

Helper methods throw `FinaticApiException` (`statusCode`/`status`, `code`,
`message`, `field`, `traceId`, `details`, `category`, `retryAfter`) for HTTP errors and error envelopes, and
`FinaticSessionException` when no session was started. `field` names the
request field at fault when the API says so (also for 422 validation errors);
failures without an error envelope (network, non-JSON body) use the same type.
Generated calls on
`finatic.api` throw `DioException`; `FinaticApiException.fromDio(error)`
converts one.

Requests are retried on 429/502/503/504 and connection errors or timeouts:
GET/HEAD/OPTIONS always, writes only when they carry an `Idempotency-Key`.
Writes without one are never retried. Backoff is exponential with full jitter
(0.5 s base, 8 s cap) and `Retry-After` is honored up to 60 seconds; a longer
`Retry-After` returns the error with its response. Configure with
`FinaticClient(maxRetries: n)` (default 3; `0` disables).

## Paginate

```dart
await for (final order in finatic.orders('acct_123')) {
  print(order.orderId);
}
```

`orders`, `positions`, `balances` and `transactions` are
streams that follow `meta.next_page_token`; `orderFills` follows
`meta.next_offset`. Paging stops on a repeated token or a non-advancing
offset. Cancel the subscription (or `break` out of `await for`) to stop early.

For any other generated list call, use `paginate`: it takes a function that
loads one page and yields rows lazily as a `Stream`.

```dart
final rows = paginate<FDXBrokerOrder>((cursor) async {
  final res = await finatic.api.getAccountsApi().listOrders(
      accountId: 'acct_123', limit: 100, offset: null, pageToken: cursor.pageToken);
  final env = res.data!;
  return Page.fromMeta(env.success?.data, env.success?.meta);
});
// Offset-paged endpoints: paginate(..., mode: PaginationMode.offset) and pass cursor.offset.
```

## Verify a webhook

Webhooks are delivered to your server; verify them with a Finatic server SDK.
This client SDK does not handle webhooks.

## Realtime (beta)

Live events for the session user over a WebSocket (beta: realtime is rolling
out and may not be enabled on every environment yet). Needs a started session.

```dart
final realtime = finatic.realtime();
realtime.onResumeGap((gap) => reloadFromRest());
realtime.onError((e) => print(e.message));
final sub = realtime.subscribe(
  (m) => print('${m.sequence} ${m.event['eventType']}'),
  events: ['order.filled'],   // optional filters
  accounts: ['acct_123'],
);
// later
sub.unsubscribe();   // the socket closes with the last subscription
realtime.close();
```

The client fetches a one-time ticket on every connect, pings every
heartbeat, reconnects with backoff, resumes from the last sequence and skips
duplicates. `onResumeGap` means missed events could not be replayed: reload
state through REST. It uses `web_socket_channel` (native and web); pass
`socketFactory` to `realtime()` to supply your own socket. Keep webhooks for
your backend and REST for the first load.

## SDK identification

Each request sends `X-Finatic-SDK: finatic_client/<version>` so Finatic can
tell which SDK versions are in use. It carries no user data.

## Package layout

| Path | Role |
|------|------|
| `lib/src/finatic/` | Hand-written `FinaticClient`, retries, pagination, realtime, idempotency keys, portal URL, errors |
| `lib/src/generated/` (`api/`, `model/`, `api.dart` with `FinaticApi`, `serializers*.dart`) | Generated from the FinaticAPI OpenAPI contract (openapi-generator 7.18.0, dart-dio, built_value) |
| `spec/` | Pinned FinaticAPI artifact (+ sha256 provenance) and the curated client spec |

Coverage: CI enforces at least 89% line coverage on the hand-written layer (`lib/src/finatic`, `lib/src/auth`) with `scripts/coverage_gate.sh`; generated code is excluded.

## Documentation

- Quick start: https://finatic.dev/docs/quick-start/quick-start
- Embed Connect: https://finatic.dev/docs/quick-start/account-grants
- API reference: https://finatic.dev/docs/api-reference
- Browser Client SDK: https://github.com/FinaticORG/FinaticClientSDK
- Server SDKs (mint the one-time token): [Python](https://github.com/FinaticORG/FinaticServerSDK-Python), [Node](https://github.com/FinaticORG/FinaticServerSDK-Node), [Go](https://github.com/FinaticORG/FinaticServerSDK-Go)

## License

Licensed under the [Apache License, Version 2.0](LICENSE). See [NOTICE](NOTICE).
The license covers this SDK only; use of the Finatic API and service is subject
to Finatic's terms of service.
