#!/usr/bin/env bash
# Finish the generated tree so it is deterministic and publishable:
#  1. the generated Dio wrapper class is renamed FinaticApi (FinaticClient is
#     the hand-written entry point in lib/src/finatic/),
#  2. the library also exports the hand-written layer,
#  3. build_runner writes the built_value *.g.dart files (committed: pub
#     consumers do not run build_runner),
#  4. dart fix (lints in generated code) + dart format.
# Uses the local dart if present, else the pinned dart docker image.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"; cd "$ROOT"
DART_IMAGE="dart:3.14.3"
sed -i 's/\bclass FinaticClient\b/class FinaticApi/; s/\bFinaticClient(/FinaticApi(/' lib/src/api.dart
echo "export 'package:finatic_client/src/finatic/finatic.dart';" >> lib/finatic_client.dart
# paperTradeConfirmed is deprecated and ignored by the API; do not send its
# default (false) on every order command.
perl -0pi -e 's/(static void _defaults\(AccountOrderCommandRequestBuilder b\) =>)\s*b\s*\.\.paperTradeConfirmed = false;/$1 b;/' lib/src/model/account_order_command_request.dart
# openapi-generator emits spec defaults as single-quoted Dart strings without escaping; an apostrophe in a
# default (e.g. "broker's position") breaks the build. Escape inner apostrophes on `..field = '...'` lines.
sed -i "/^ *\.\.[A-Za-z0-9_]* = '/ s/\([A-Za-z]\)'\([A-Za-z]\)/\1\\\\'\2/g" lib/src/model/*.dart
# A spec `default: 0.8` on a number is emitted as a numeric literal, but the field is a decimal String now
# (typeMappings number: String): quote fractional defaults (`b..minValuedShare = 0.8;`). Integer fields keep theirs.
sed -i -E "s/^( *(b)?\\.\\.[A-Za-z0-9_]+ = )(-?[0-9]+\\.[0-9]+);/\\1'\\3';/" lib/src/model/*.dart
grep -q 'paperTradeConfirmed = false' lib/src/model/account_order_command_request.dart && { echo "paperTradeConfirmed default not stripped" >&2; exit 1; }
steps='dart pub get >/dev/null && dart run build_runner build --delete-conflicting-outputs >/dev/null && dart fix --apply lib >/dev/null && dart format lib >/dev/null'
if command -v dart >/dev/null 2>&1; then
  sh -c "$steps"
else
  CACHE="${SDK_CACHE:-/home/claw/work-tmp/sdk-langs/cache}"
  docker run --rm -u "$(id -u):$(id -g)" -e HOME=/tmp -e PUB_CACHE=/pub -v "$CACHE/pub:/pub" -v "$ROOT:/w" -w /w "$DART_IMAGE" sh -c "$steps"
fi
