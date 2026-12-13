#!/usr/bin/env bash
# Set the SDK version everywhere it appears, then regenerate (needs docker or dart).
# Usage: scripts/set_version.sh 0.2.0
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"; cd "$ROOT"
V="${1:?usage: set_version.sh X.Y.Z}"
[[ "$V" =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]] || { echo "not semver: $V" >&2; exit 1; }
sed -i "s/^version: .*/version: $V/" pubspec.yaml
sed -i "s/^const String finaticSdkVersion = '.*';/const String finaticSdkVersion = '$V';/" lib/src/finatic/version.dart
sed -i "s/^  pubVersion: .*/  pubVersion: $V/" config/openapi-generator.yaml
scripts/generate.sh >/dev/null
echo "version set to $V"
