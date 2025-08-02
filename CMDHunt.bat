@echo off
TITLE HUNTER
FOR /F "tokens=2 delims= " %%a IN ('TASKLIST /FI ^"WINDOWTITLE eq HUNTER^" /NH') DO SET p=%%a

:Hunt
taskkill /F /FI "PID ne %p%" /IM cmd.exe /T
taskkill /F /IM powershell.exe /T
goto Hunt