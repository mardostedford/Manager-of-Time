# Manager of Time — Android (.apk) Build Kit

This Capacitor project kit packages Manager of Time into an installable Android `.apk`.

## Requirements
- Android Studio / Android SDK (JDK 17+)
- Node.js 20+ installed

## Quick Build
1. Copy the app's compiled `dist/` directory into `www/` next to `capacitor.config.json` (or run `build-apk.sh` inside your project copy).
2. Run `chmod +x build-apk.sh && ./build-apk.sh`.
3. Find `android/app/build/outputs/apk/debug/app-debug.apk`.

Note: On Android Chrome, you can also install immediately as an offline PWA from Sync & Offline Backup -> Install Offline App without needing Android Studio.
App origin URL fallback: https://manager-of-time.ai.studio
