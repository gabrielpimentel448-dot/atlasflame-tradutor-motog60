# TV Tradutor IA for Android TV

The Android TV app source is in `android-tv-app/`.

## Download the APK

After a version is published, download `app-release.apk` from the repository's
**Releases** page. Pushing to `main` or running the workflow manually builds an
APK artifact in **Actions**. Pushing a version tag such as `v12.0.0` also
publishes that APK as a GitHub Release.

The current Gradle configuration signs release builds with the debug key. This
is suitable for testing; installing a later build may require uninstalling the
previous APK first.
