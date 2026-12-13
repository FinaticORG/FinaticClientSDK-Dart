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

`FinaticEnvironment.sandbox` selects Finatic synthetic data (tokens minted
with `fntc_sandbox_` keys). Broker paper/sim accounts stay `live`.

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

## Trading

Fetch the broker's order schema, then send a command with an idempotency key
(required; it also makes the call safe to retry):

```dart
final schema = await finatic.getOrderSchemas(accountId, action: 'place');
// One unique key per command, e.g. your own order id.
final result = await finatic.placeOrder(
  accountId,
  {'symbol': 'AAPL', 'side': 'buy', 'orderType': 'market', 'quantity': '1'},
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

## Connect options

`getPortalUrl(PortalOptions(...))` sets `theme` / `customTheme`, `brokers`,
`kind` (`broker`/`exchange`), `assetClasses`, `capabilities`, `stage`,
`email` and `mode`. Treat the returned URL as a secret.

## Errors and retries

Helper methods throw `FinaticApiException` (`statusCode`, `code`, `message`,
`traceId`, `details`) for HTTP errors and error envelopes, and
`FinaticSessionException` when no session was started. Generated calls on
`finatic.api` throw `DioException`; `FinaticApiException.fromDio(error)`
converts one.

Requests are retried on 429/502/503/504 and connection errors or timeouts:
GET/HEAD/OPTIONS always, writes only when they carry an `Idempotency-Key`.
Writes without one are never retried. Backoff is exponential with full jitter
(0.5 s base, 8 s cap) and `Retry-After` is honored up to 60 seconds; a longer
`Retry-After` returns the error with its response. Configure with
`FinaticClient(maxRetries: n)` (default 3; `0` disables).

## Pagination

```dart
await for (final order in finatic.orders('acct_123')) {
  print(order.orderId);
}
```

`orders`, `positions`, `balances`, `transactions` and `accountResource` are
streams that follow `meta.next_page_token`; `orderFills` follows
`meta.next_offset`. Paging stops on a repeated token or a non-advancing
offset. Cancel the subscription (or `break` out of `await for`) to stop early.

## SDK identification

Each request sends `X-Finatic-SDK: finatic_client/<version>` so Finatic can
tell which SDK versions are in use. It carries no user data.

## Package layout

| Path | Role |
|------|------|
| `lib/src/finatic/` | Hand-written `FinaticClient`, retries, portal URL, errors |
| `lib/src/api/`, `lib/src/model/`, `lib/src/api.dart` (`FinaticApi`) | Generated from the FinaticAPI OpenAPI contract (openapi-generator 7.18.0, dart-dio, built_value) |
| `spec/` | Pinned FinaticAPI artifact (+ sha256 provenance) and the curated client spec |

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
