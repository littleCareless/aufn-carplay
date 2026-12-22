#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
: "${ANDROID_HOME:?Set ANDROID_HOME to the Android SDK directory}"
bt="$ANDROID_HOME/build-tools/${BUILD_TOOLS_VERSION:-36.0.0}"
mkdir -p build
work=$(mktemp -d "$PWD/build/run.XXXXXX")
cp -R host "$work/src"
inputs="$PWD/build/driveplay-v32-inputs.zip"
if [[ ! -f "$inputs" ]]; then
  curl -fL --retry 3 -o "$work/download" https://github.com/littleCareless/aufn-carplay/releases/download/driveplay-v32/driveplay-v32-inputs.zip
  inputs="$work/download"
fi
echo "1d3aa3fcf5cd21fd11c20a79b9b2cf6ba638fd109a962993611e9f1c0ceb5375  $inputs" | shasum -a 256 -c -
unzip -q "$inputs" -d "$work/src"
if [[ "$inputs" == "$work/download" ]]; then cp "$inputs" build/driveplay-v32-inputs.zip; fi
apktool b -f "$work/src" -o "$work/unsigned.apk"
aj="$ANDROID_HOME/platforms/android-${ANDROID_PLATFORM:-37.0}/android.jar"
mkdir "$work/java" "$work/dex"
javac --release 8 -encoding UTF-8 -cp "$aj" -d "$work/java" ../modwork/clu/com/juyou/app/clu/*.java
jar cf "$work/cluster.jar" -C "$work/java" .
"$bt/d8" --lib "$aj" --min-api 21 --output "$work/dex" "$work/cluster.jar"
cp "$work/dex/classes.dex" "$work/classes4.dex"
zip -qj "$work/unsigned.apk" "$work/classes4.dex"
"$bt/zipalign" -f 4 "$work/unsigned.apk" "$work/aligned.apk"
ks="$PWD/build/local-debug.jks"
if [[ ! -e "$ks" ]]; then
  keytool -genkeypair -keystore "$ks" -storepass android -keypass android -alias androiddebugkey -keyalg RSA -keysize 2048 -validity 3650 -dname "CN=Android Debug,O=Android,C=US"
fi
"$bt/apksigner" sign --ks "$ks" --ks-key-alias androiddebugkey --ks-pass pass:android --key-pass pass:android --out "$work/DrivePlay-debug.apk" "$work/aligned.apk"
"$bt/apksigner" verify "$work/DrivePlay-debug.apk"
"$bt/aapt" dump badging "$work/DrivePlay-debug.apk" > "$work/package.txt"
grep "^package: name='com.juyou.app'" "$work/package.txt"
grep "^launchable-activity: name='com.juyou.app.activity.MainActivity'" "$work/package.txt"
cp "$work/DrivePlay-debug.apk" build/DrivePlay-debug.apk
shasum -a 256 build/DrivePlay-debug.apk
