# Changelog

## Unreleased

### Fixes

- Numbers where the contract says string (a leg's `quantity`, prices) are read as text instead of failing the whole order response.
- Rows with a null field (`listAccounts`, `orders`, `positions`, ...) no longer fail to deserialize with `HTTP 200`.
- `FinaticApiException.field` also reads the first `error.details.errors[].loc` (validation errors from the API).
- The SDK no longer guesses sandbox from the one-time token (tokens are opaque): without an explicit `environment` no `X-Finatic-Environment` header is sent and the API uses the session's environment.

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
