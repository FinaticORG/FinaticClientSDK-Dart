#!/usr/bin/env bash
# Coverage gate for the hand-written layer (lib/src/finatic + lib/src/auth). Generated code under lib/src is
# excluded on purpose. Usage: scripts/coverage_gate.sh [min-percent]   (default: COVERAGE_MIN below)
set -euo pipefail
cd "$(dirname "$0")/.."
COVERAGE_MIN="${1:-89}"
dart pub global activate coverage >/dev/null
export PATH="$PATH:$HOME/.pub-cache/bin"
rm -rf coverage
dart pub global run coverage:test_with_coverage --out coverage | tail -3
python3 - "$COVERAGE_MIN" <<'PY'
import sys
want = float(sys.argv[1])
hit = tot = 0
cur = None
for line in open("coverage/lcov.info"):
    line = line.strip()
    if line.startswith("SF:"):
        cur = line[3:]
    elif line.startswith("DA:") and cur and ("lib/src/finatic/" in cur or "lib/src/auth/" in cur):
        tot += 1
        hit += int(line[3:].split(",")[1]) > 0
pct = 100.0 * hit / tot
print(f"hand-written line coverage: {pct:.1f}% ({hit}/{tot}); gate {want}%")
sys.exit(0 if pct >= want else 1)
PY
