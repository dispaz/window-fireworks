@echo off
rem Opens the fireworks in its own window (no tabs or address bar).
set "PAGE=%~dp0fireworks.html"
set "PAGE=%PAGE:\=/%"
start "" msedge --app="file:///%PAGE%" --window-size=1280,800
