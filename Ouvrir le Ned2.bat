@echo off
start "" "%~dp0python\pythonw.exe" -X utf8 "%~dp0app\robotam.py" "%~dp0ned2\ned2.urdf"
