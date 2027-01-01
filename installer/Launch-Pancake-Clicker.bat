@echo off
setlocal
set "APP_DIR=%~dp0"
if exist "%APP_DIR%index.html" (
  start "" "%APP_DIR%index.html"
) else (
  echo ConfigKit Pancake Clicker could not find index.html.
  echo Please repair or reinstall the Pancake Clicker application.
  pause
)
endlocal
