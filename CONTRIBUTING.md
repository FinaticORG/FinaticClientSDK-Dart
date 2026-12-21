# Contributing

Issue hygiene (templates, sizing, status flow) follows
[`.github/CONTRIBUTING.md`](.github/CONTRIBUTING.md). This file covers the code.

## Branches

Work on a feature branch, open a pull request into `develop`, then promote
`develop` to `main` with a pull request. Releases are cut from `main`. Use
conventional commit subjects (`feat:`, `fix:`, `docs:`, `chore:`); the release
changelog is written from them.

## Generated vs hand-written code

Everything under `lib/src/generated/` (the files in `.openapi-generator/FILES` and the `*.g.dart` files) is
generated; never edit it by hand. `scripts/post_generate.sh` moves the generator output into `lib/src/generated/`, renames the
generated Dio wrapper to `FinaticApi`, exports the hand-written layer, runs
build_runner (the `*.g.dart` files are committed because pub consumers do not
run build_runner), `dart fix` and `dart format`. Everything under
`lib/src/finatic/`, `test/`, `example/`, and `pubspec.yaml` is hand-written.
`pubspec.lock` is committed so generation is reproducible; it is not published.

```bash
scripts/generate.sh      # curate spec/finaticapi-v1.json and regenerate (Docker or a local dart 3.14.3)
scripts/tooling.sh check_drift   # CI gate: the committed tree equals a fresh generation
dart test
scripts/coverage_gate.sh   # CI gate: hand-written layer (lib/src/finatic + lib/src/auth) >= 89% lines (measured 91.1%)
MOCK_PORT=4010 mock/run.sh client && dart run example/smoke.dart   # Prism mock smoke test
```

`curate_spec.py` (shared FinaticORG/.github sdk-tooling) (client profile) keeps only operations marked for
SDKs, drops internal, portal, owner and MCP routes, and drops every operation
that needs the company API key, plus webhooks and user lifecycle; it fails if
any API-key or MCP surface survives. A new FinaticAPI operation fails curation
until it gets a `METHOD_NAMES` entry.

## Where tests live

Product tests: `test/` (plus `test/conformance/` fixtures). The offline regression test for the dependency workflow is not a product test; it lives in
`.github/tests/workflows/` (`python3 -m unittest discover -s .github/tests/workflows -p 'test_*.py' -v`).

## Spec updates

`.github/workflows/spec-sync.yml` pins the newest FinaticAPI artifact,
regenerates, tests, and opens a `bot/spec-sync` pull request against
`develop`. It runs nightly and on a `repository_dispatch` event of type
`finatic-api-spec-updated` (optional `client_payload.sha`). It needs the
`FINATIC_API_SPEC_TOKEN` secret (contents:read on FinaticORG/FinaticAPI).

## Releases

1. Run the **Prepare release** workflow with the version. It opens
   `chore(release): vX.Y.Z` against `main` (version bump + CHANGELOG entry).
2. Merge it, then tag the merge commit: `git tag vX.Y.Z <sha> && git push origin vX.Y.Z`.
3. `release.yml` verifies the tag matches `pubspec.yaml`, runs the tests and
   `dart pub publish --dry-run`, creates the GitHub release from the CHANGELOG
   entry, publishes to pub.dev through automated publishing (GitHub OIDC, no
   secret) when the repository variable `PUB_DEV_PUBLISH` is `true`, and opens
   a version-sync PR to `develop`.

pub.dev setup (once, by a pub.dev admin of the package): Admin tab ->
Automated publishing -> Enable publishing from GitHub Actions with repository
`FinaticORG/FinaticClientSDK-Dart`, tag pattern `v{{version}}`, and
"Require GitHub Actions environment" on with environment `pub.dev` (the
publish job runs in the `pub.dev` GitHub environment). Then set the
repository variable `PUB_DEV_PUBLISH=true`.

## Sources of truth

The API surface of this SDK has one owner: the published Finatic API contract (OpenAPI), pulled into `spec/` by the `bot/spec-sync` PR (`scripts/tooling.sh pull_spec`). Files generated from it (`scripts/generate.sh`) must not be edited by hand; `scripts/tooling.sh check_drift` (the CI gate) fails when the committed generated code is not reproducible from `spec/`. If an operation, field or enum value is wrong, fix the contract in the API and regenerate here.

Webhook event names, signature verification rules and error codes also come from the API contract and documentation, not from this repository.

## How we work here

- **Where docs live:** `README.md` is for SDK consumers; `doc/README.md` is this overview; `CHANGELOG.md` is written from conventional commits at release; shared SDK facts (generation, auth, webhooks, release) live once in the [FinaticORG/.github architecture doc](https://github.com/FinaticORG/.github/blob/develop/docs/ARCHITECTURE.md).
- **Who owns what:** the API contract belongs to FinaticAPI (OpenAPI), so generated code is never hand-edited, shared tooling to FinaticORG/.github `sdk-tooling/`, shared test vectors to `sdk-conformance/`. Cross-repo truths (service ownership, credentials, flags) are in the cross-repo sources-of-truth map (workspace file `knowledgebase/arch-review/SOURCES_OF_TRUTH.md`, not in this repo).
- **Reuse before writing new:** `retry.dart`, `errors.dart`, `pagination.dart`, `idempotency.dart`, `decimal_fields.dart`, `lossless_json.dart`. Do not add a second retry, pagination, decimal or error layer.
- **Docs rule:** a PR that changes behavior, config or flags, endpoints, schemas or service-to-service auth updates the matching doc in the same PR (PR template line: "Docs updated, or not needed because").
