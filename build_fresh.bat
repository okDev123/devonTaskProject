@echo off
echo Starting fresh build...
cd /d "C:\Users\student\Documents\sipsip_devon\cscc_106-main"
flutter clean
flutter pub get
flutter build apk --debug
echo Build complete!
