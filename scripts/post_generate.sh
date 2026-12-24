#!/usr/bin/env bash
# Finish the generated tree so it is deterministic and publishable:
#  0. the generator writes lib/src/{api,model,auth,...}; everything it owns is moved under lib/src/generated/
#     (rewriting imports and the FILES manifest) so generated and hand-written (lib/src/finatic/) code never mix.
#     lib/finatic_client.dart stays the one public library, so package:finatic_client/finatic_client.dart imports
#     are unchanged (src/ is private by Dart convention),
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
python3 - <<'PY'
import pathlib, re
lib = pathlib.Path("lib")
src, dest = lib / "src", lib / "src" / "generated"
names = ["api", "model", "auth", "api.dart", "api_util.dart", "date_serializer.dart", "serializers.dart"]
stems = "api_util|date_serializer|serializers|api|model|auth"
import_re = re.compile(r"package:finatic_client/src/(" + stems + r")([/.])")
dest.mkdir(parents=True, exist_ok=True)
for name in names:
    if (src / name).exists():
        (src / name).rename(dest / name)
for path in [lib / "finatic_client.dart", *src.rglob("*.dart")]:
    text = path.read_text()
    fixed = import_re.sub(r"package:finatic_client/src/generated/\1\2", text)
    if path.is_relative_to(src / "finatic"):
        fixed = re.sub(r"'\.\./(" + stems + r")([/.])", r"'../generated/\1\2", fixed)
    if fixed != text:
        path.write_text(fixed)
files = pathlib.Path(".openapi-generator/FILES")
files.write_text(re.sub(r"^lib/src/(" + stems + r")([/.])", r"lib/src/generated/\1\2", files.read_text(), flags=re.M))
PY
sed -i 's/\bclass FinaticClient\b/class FinaticApi/; s/\bFinaticClient(/FinaticApi(/' lib/src/generated/api.dart
echo "export 'package:finatic_client/src/finatic/finatic.dart';" >> lib/finatic_client.dart
# paperTradeConfirmed is deprecated and ignored by the API; do not send its
# default (false) on every order command.
perl -0pi -e 's/(static void _defaults\(AccountOrderCommandRequestBuilder b\) =>)\s*b\s*\.\.paperTradeConfirmed = false;/$1 b;/' lib/src/generated/model/account_order_command_request.dart
# openapi-generator emits spec defaults as single-quoted Dart strings without escaping; an apostrophe in a
# default (e.g. "broker's position") breaks the build. Escape inner apostrophes on `..field = '...'` lines.
sed -i "/^ *\.\.[A-Za-z0-9_]* = '/ s/\([A-Za-z]\)'\([A-Za-z]\)/\1\\\\'\2/g" lib/src/generated/model/*.dart
# A spec `default: 0.8` on a number is emitted as a numeric literal, but the field is a decimal String now
# (typeMappings number: String): quote fractional defaults (`b..minValuedShare = 0.8;`). Integer fields keep theirs.
sed -i -E "s/^( *(b)?\\.\\.[A-Za-z0-9_]+ = )(-?[0-9]+\\.[0-9]+);/\\1'\\3';/" lib/src/generated/model/*.dart
grep -q 'paperTradeConfirmed = false' lib/src/generated/model/account_order_command_request.dart && { echo "paperTradeConfirmed default not stripped" >&2; exit 1; }
steps='dart pub get >/dev/null && dart run build_runner build --delete-conflicting-outputs >/dev/null && dart fix --apply lib >/dev/null && dart format lib >/dev/null'
if command -v dart >/dev/null 2>&1; then
  sh -c "$steps"
else
  CACHE="${SDK_CACHE:-/home/claw/work-tmp/sdk-langs/cache}"
  mkdir -p "$CACHE/pub" # otherwise docker creates the mount source as root and pub cannot write it
  docker run --rm -u "$(id -u):$(id -g)" -e HOME=/tmp -e PUB_CACHE=/pub -v "$CACHE/pub:/pub" -v "$ROOT:/w" -w /w "$DART_IMAGE" sh -c "$steps"
fi
