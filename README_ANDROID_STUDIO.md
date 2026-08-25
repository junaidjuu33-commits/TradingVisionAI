# Trading Vision AI — Android Studio Ready

## IMPORTANT
Open the **android** folder in Android Studio, not the project root.

### Build APK
1. Extract this ZIP.
2. Open Android Studio → **File → Open**.
3. Select the extracted **android** folder.
4. Let Gradle Sync finish. If Android Studio asks to install **Android SDK 34**, install it.
5. Select an emulator/phone.
6. Click **Run ▶** to test.
7. For an APK: **Build → Build Bundle(s) / APK(s) → Build APK(s)**.

## What was fixed
- Added Android launcher icons.
- Added missing ProGuard rules file.
- Bundled the standalone Trading Vision AI web UI inside the APK.
- Android app no longer depends on the previous `run.app` URL to start.
- Added WebView file/image picker handling.
- Removed the old runtime camera/storage permission request that could cause unnecessary permission problems.
- Kept internet permission because the bundled UI uses online CDN assets.

## Important limitation
This Android package contains the **standalone/rules-based analyzer** supplied with the original project. It is not a guarantee of 100% accurate financial predictions and it does not magically contain a private Gemini API key. A Gemini-powered production backend must be configured separately.

## If Android Studio asks for a Gradle version
Use **Gradle 8.2** with Android Gradle Plugin **8.2.2**.
