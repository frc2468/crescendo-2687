@echo off
title Path push
color 0c

set "IP=172.22.11.2"









echo IP: %IP%
echo(
scp "%~dp0\*.bdx" lvuser@%IP%:/home/lvuser/natinst/bin/Paths

if "%ERRORLEVEL%" == "0" (
	exit /b
) else (
	pause
)