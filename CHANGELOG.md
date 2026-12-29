# Changelog

## 0.12.0

### Features

- **spec:** regenerate from FinaticAPI 685fb72d5c0c

## 0.11.0

### Features

- **spec:** regenerate from FinaticAPI 6de5e3eb6fa5

### Fixes

- **spec:** accept a null order leg quantity (#108)

## 0.10.0

### Features

- **spec:** regenerate from FinaticAPI 61b194fb5eb2

## 0.9.0

### Features

- **spec:** regenerate from FinaticAPI eb5941eb6a24

## 0.8.0

### Features

- **spec:** regenerate from FinaticAPI 83e5ca10f0e2

### Fixes

- **tooling:** create the pub cache dir before docker mounts it (#81)

## 0.7.0

### Features

- **spec:** regenerate from FinaticAPI d3de7052fb65 (#75)

## 0.6.0

### Features

- **spec:** regenerate from FinaticAPI 0876fb6c55d9
- **spec:** regenerate from FinaticAPI 82fae9500460

### Other changes

- re-pin sdk-tooling to 2fbe51f (#69)

## 0.5.0

### Breaking changes

- **dart:** decimal-preserving JSON and Event Contract order intent (COV15-04, COV15-23) (#52)
- **realtime:** run the client against the shared protocol simulator; earliestSequence is nullable (SDK-F5 / SDK-CL15) (#48)

### Features

- **spec:** regenerate from FinaticAPI 4c04e6b51d19 (#61)
- **spec:** regenerate from FinaticAPI 236160a5eae0 (#54)
- **spec:** regenerate from FinaticAPI 18aca0457a39
- **spec:** regenerate from FinaticAPI 8c5baeb53037
- **spec:** regenerate from FinaticAPI a48f378d79fa (#39)
- **spec:** regenerate from FinaticAPI 60f1d6f0f2dc (#37)
- **spec:** regenerate from FinaticAPI 8924fc98946d (#31)
- **spec:** regenerate from FinaticAPI 331e51abaa99 (#30)
- **spec:** regenerate from FinaticAPI ab8847b886e3 (#29)

### Fixes

- **realtime:** send ticket as first auth message, not in URL (OUT-20) (#47)
- Dart hand-written COV15 fixes (pagination, clearSession, orders, realtime, retry, portal) (#51)

### Other changes

- Sync main into develop before release (12-21) (#62)
- re-pin shared .github workflows to main d0e7a15 (#59)
- generated code under lib/src/generated/ (public library unchanged) (#60)
- enforce 89% line coverage gate on hand-written layer (#58)
- move workflow regression test out of the product-test namespace (#57)
- **conformance:** shared pagination vectors (SDK-CL8) (#56)
- architecture overview, how we work, docs checklist (#55)
- **spec:** regenerate from FinaticAPI develop 0f8fff94; tooling c06ebda (COV15-03) (#50)
- **ci:** re-pin sdk-tooling to .github 6ba4153 (realtime conformance, gitleaks test-data allowlist) (#49)
- check the conformance vector copy in CI (conformance_dir) (#46)
- **conformance:** shared cross-SDK vectors + fixes (asset_types alias, error category/code/retryable/trace id) (#45)
- **tooling:** shared sdk-tooling, thin workflows, one release system (#44)
- the API contract is the one owner of this SDK's surface (#43)
- **spec:** fail curation if a broker-credential route or model survives
- **spec:** name analytics and holdings operations (#38)
- **spec-sync:** regenerate only when the FinaticAPI spec hash changed (#34)
- spec-sync starts CI, auto-merges and closes superseded regen PRs

### Notes

- **Structure (non-breaking):** all generated code (`api/`, `model/`, `auth/`, `api.dart`, `api_util.dart`, `date_serializer.dart`, `serializers*.dart`, and the build_runner `*.g.dart` files) moved from `lib/src/` to `lib/src/generated/`, so generated and hand-written (`lib/src/finatic/`) code no longer mix. `package:finatic_client/finatic_client.dart` exports exactly the same names, so nothing changes for users of the public library. Only code that deep-imported private `package:finatic_client/src/model/...` paths (not supported by Dart's `src/` convention) must add `generated/`. `scripts/generate.sh` clears and rewrites `lib/src/generated/`; `post_generate.sh` rewrites the FILES manifest to the new paths. No major bump is needed because the public API is unchanged.

- **BREAKING (models, COV15-04):** money never passes through a binary float. Every spec `number` field of the generated models (`FDXOrderLeg.quantity`/`limitPrice`/..., `FDXBrokerOrder.commission`, analytics values, `riskFreeRate` query parameters) is a decimal `String` instead of `num`/`double`. The client decodes every response and realtime frame from the raw JSON text (`decodeJsonLossless`, a Dio transformer installed on `FinaticClient.dio`): an integer within 2^53 is an `int`, every other number (fraction, exponent, larger integer) is a `String` with its exact digits (exponents expanded). This replaces the `num`-to-`String` plugin that stringified an already-rounded double. Untyped rows and realtime events carry the same Strings. Order bodies are written with exact number literals (`encodeJsonExactNumbers`): a decimal String under a decimal field name (list generated from the shared `decimal.json`, `scripts/gen_decimal_fields.py`) is sent as a JSON number with the same digits. Mark the next version as breaking.
- **Fix (orders, COV15-23):** an Event Contract order (`assetType` `event_contract`, any case) must carry `positionEffect` `open` or `close`; `placeOrder`/`modifyOrder` throw `EventContractOrderValidationError` before any request, and send both values in their lowercase wire form (same rule as the Node SDK).
- **Feature (decimals, COV15-04):** `placeOrder`/`modifyOrder` accept a native `double` and send its shortest round-trip digits in plain notation (`0.1` -> `0.1`, `1e-7` -> `0.0000001`, `5.0` -> `5`); `NaN` and infinity throw an `ArgumentError`. Not breaking.
- **Chore:** sdk-tooling pinned to FinaticORG/.github `ed20f51` (merged .github #49/#52) and the shared `decimal.json` vectors vendored.
- **Spec:** regenerated from FinaticAPI develop. **BREAKING:** `accountResource` and the generated `getAccountResource` are removed (the API removed `GET /accounts/{accountId}/{resource}`).
- **Fix (pagination):** `paginate` and the list helpers throw `FinaticApiException` (code `PAGINATION_STALLED`) when `has_more` is true but the next token is missing, empty or repeated (also A-B-A-B), or `next_offset` does not advance. They used to stop silently with a truncated list.
- **Fix (orders):** `placeOrder`/`modifyOrder` send a known `assetType`/`asset_type` as its lowercase wire value (`EQUITY` -> `equity`, `OPTION` -> `equity_option`); unknown values pass through unchanged.
- **Fix (session):** `clearSession()` and `close()` close the realtime clients that `realtime()` created, so a signed-out user's events stop.
- **Fix (orders):** `placeOrder` and `modifyOrder` leave out null values and throw an `ArgumentError` naming the key for a value that is not a String, num, bool, List or Map (they used to fail inside the serializer).
- **Fix (realtime):** events without an `eventId` are all delivered (they were deduped as one); a zero or negative `heartbeatSeconds` uses the default interval instead of flooding pings.
- **Fix (retry/errors):** a `Retry-After` of `NaN`, `Infinity` or `1e30` is ignored; `FinaticApiException.retryAfterSeconds` added; a cancelled request has code `CANCELLED`; the invalid-portal-URL `FormatException` no longer carries the URL.
- **BREAKING (realtime):** `earliestSequence` of the resume gap is now `int?` (null when the server holds no events): callers must null-check it. Mark the next version as breaking.

## 0.4.1

### Fixes

- **sdk:** read null fields and numeric decimals in responses; show parse failure reason
- **sdk:** do not guess environment from the token; read field from details.errors[].loc; fix README order sample

## 0.4.0

### Features

- **sdk:** helper-layer parity (errors, pagination, realtime, idempotency, env detection)

### Fixes

- **sdk:** allow web_socket_channel 2.x so the Dart 3.3 resolve works

## 0.3.0

### Features

- **spec:** regenerate from FinaticAPI 3c69819a995e

## 0.2.0

### Features

- **spec:** regenerate from FinaticAPI 6e52f604
- order command helpers; order maps sent unchanged; pub.dev environment (#2)
- Dart/Flutter mobile client SDK generated from the FinaticAPI contract

### Fixes

- **ci:** remove unconditional dependency auto-enable (#8)
- **ci:** stage release and spec-sync changes with plain git add -A

### Other changes

- **deps:** Bump lints from 5.1.1 to 6.1.0 (#1)
- license the SDK under Apache-2.0

## 0.1.0

First release of the Dart / Flutter mobile client SDK, at parity with the
browser Client SDK's session flow. Licensed under the Apache License, Version 2.0.

### Features

- Generated client for the curated FinaticAPI client surface (24 operations:
  session start, portal URL, session user, accounts, orders, fills, positions,
  balances, transactions, account grants, integrations) from
  FinaticORG/FinaticAPI@fd1d64a with openapi-generator 7.18.0 (dart-dio,
  built_value). No API-key operation is generated: the curation fails if one
  survives.
- `FinaticClient` with `startSession` (backend-issued one-time token; reports
  `authenticated`, `status`, `providedUserIdRejected`,
  `portalConnectionManagementPending`), `useSession` / `clearSession`,
  `getPortalUrl` with Connect options, `getSessionUser`, `listAccounts`, and
  `api` for every generated operation.
- Retries for idempotent requests (GET/HEAD/OPTIONS, writes with an
  `Idempotency-Key`) on 429/502/503/504 and connection errors, full-jitter
  backoff, `Retry-After` honored up to 60 s (`maxRetries`, default 3).
- Stream pagination: `orders`, `positions`, `balances`, `transactions`,
  `accountResource` (page tokens) and `orderFills` (offsets). Unset optional
  query parameters are not sent.
- `placeOrder`, `modifyOrder`, `cancelOrder` (idempotency key required) and
  `getOrderSchemas`. The order map, including provider-specific fields, is
  sent unchanged; the deprecated `paperTradeConfirmed` default is not sent.
- Typed errors: `FinaticApiException`, `FinaticSessionException`.
- `X-Finatic-SDK: finatic_client/<version>` and a stable `User-Agent` on every
  request; enum values added to the API later decode as
  `unknownDefaultOpenApi` instead of failing.
