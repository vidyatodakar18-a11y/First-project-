@echo off
REM Launches Chrome with a clean temporary profile: JavaScript enabled, extensions/ad blockers disabled.
start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" --user-data-dir="%TEMP%\vidya-clean-chrome" --disable-extensions --disable-component-extensions-with-background-pages --no-first-run --no-default-browser-check --new-window "https://github.com"
