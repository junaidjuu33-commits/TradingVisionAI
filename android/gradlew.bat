@echo off
where gradle >nul 2>nul
if %ERRORLEVEL% EQU 0 (
  gradle -p "%~dp0" %*
  exit /b %ERRORLEVEL%
)
echo Gradle is not installed. Open the android folder in Android Studio and let it configure Gradle 8.2.
exit /b 1
