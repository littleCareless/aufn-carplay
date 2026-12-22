#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
: "${ANDROID_HOME:?Set ANDROID_HOME to the Android SDK directory}"
bt="$ANDROID_HOME/build-tools/${BUILD_TOOLS_VERSION:-36.0.0}"
mkdir -p build
work=$(mktemp -d "$PWD/build/run.XXXXXX")
cp -R host "$work/src"
inputs="$PWD/build/driveplay-v7-inputs.zip"
if [[ ! -f "$inputs" ]]; then
  curl -fL --retry 3 -o "$work/download" https://github.com/littleCareless/aufn-carplay/releases/download/driveplay-v7/driveplay-v7-inputs.zip
  inputs="$work/download"
fi
echo "644ba97c4fdeb9f72bd0addd0e0a16877ac86afbfec6afb60ac99e9d259dd863  $inputs" | shasum -a 256 -c -
unzip -q "$inputs" -d "$work/src"
if [[ "$inputs" == "$work/download" ]]; then cp "$inputs" build/driveplay-v7-inputs.zip; fi
apktool b -f "$work/src" -o "$work/unsigned.apk"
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
