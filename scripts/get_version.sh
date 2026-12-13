#!/usr/bin/env bash
# Print the SDK version (source of truth: pubspec.yaml).
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
sed -n 's/^version: \(.*\)$/\1/p' "$ROOT/pubspec.yaml"
