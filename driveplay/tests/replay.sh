#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
[[ "${1:-}" =~ ^emulator-[0-9]+$ ]] || { echo 'Pass an Android emulator serial'; exit 2; }
bt="$ANDROID_HOME/build-tools/${BUILD_TOOLS_VERSION:-36.0.0}"
mkdir -p build
t=$(mktemp -d "$PWD/build/test.XXXXXX")
unzip -p build/DrivePlay-debug.apk classes4.dex > "$t/classes.dex"
zip -qj "$t/extension.zip" "$t/classes.dex"
javac --release 8 -encoding UTF-8 -cp "$ANDROID_HOME/platforms/android-${ANDROID_PLATFORM:-37.0}/android.jar" -d "$t" tests/Replay.java ../modwork/clu/com/juyou/app/clu/*.java
"$bt/d8" --min-api 26 --output "$t/test.zip" "$t/com/juyou/app/clu/Replay.class"
p="/data/local/tmp/$(basename "$t")"
adb -s "$1" shell mkdir "$p"
trap 'adb -s "$1" shell "rm -f $p/test.zip $p/extension.zip"' EXIT
adb -s "$1" push "$t/test.zip" "$t/extension.zip" "$p/"
adb -s "$1" shell "CLASSPATH=$p/test.zip:$p/extension.zip app_process /system/bin com.juyou.app.clu.Replay"
