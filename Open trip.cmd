@echo off
rem Opens the trip page in its own Edge window with autoplay allowed, so the music starts by itself.
start "" "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe" --user-data-dir="%LOCALAPPDATA%\TripPagePlayer" --autoplay-policy=no-user-gesture-required --no-first-run --start-maximized --app="file:///%~dp0index.html"
