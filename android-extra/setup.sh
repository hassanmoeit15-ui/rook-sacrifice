#!/bin/sh
# run after "npx cap add android": fullscreen + landscape
set -e
cp android-extra/MainActivity.java android/app/src/main/java/com/rooksacrifice/game/MainActivity.java
sed -i 's/android:name=".MainActivity"/android:name=".MainActivity"\n            android:screenOrientation="sensorLandscape"/' android/app/src/main/AndroidManifest.xml
grep -q sensorLandscape android/app/src/main/AndroidManifest.xml
