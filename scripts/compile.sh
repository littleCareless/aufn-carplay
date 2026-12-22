#!/bin/sh
set -eu
cd "$(dirname "$0")/.."
sdk=${ANDROID_HOME:?Set ANDROID_HOME to your local SDK}
jar="$sdk/platforms/android-${ANDROID_PLATFORM:-30}/android.jar"
test -f "$jar" || { echo "Missing Android platform: $jar" >&2; exit 1; }
tmp=$(mktemp -d "${TMPDIR:-/tmp}/aufn-check.XXXXXXXX")
trap 'rm -rf "$tmp"' EXIT
set -- modwork/clu/com/juyou/app/clu/*.java
test "$#" -eq 8
javac --release 8 -encoding UTF-8 -proc:none -cp "$jar" -d "$tmp" "$@"
echo "PASS: $# Java sources compiled"
