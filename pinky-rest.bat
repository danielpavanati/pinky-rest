@echo off
rem Runs kanata with pinky-rest.kbd from this folder.
rem Set KANATA to use a different kanata binary.
if not defined KANATA set "KANATA=C:\kanata\windows-binaries-x64\kanata_windows_tty_winIOv2_cmd_allowed_x64.exe"
"%KANATA%" -c "%~dp0pinky-rest.kbd"
