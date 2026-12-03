#!/usr/bin/env bash
set -euo pipefail
npm install
npx cap add android || true
npx cap sync android
cd android
./gradlew assembleDebug
echo "APK ready at android/app/build/outputs/apk/debug/app-debug.apk"
