@echo off
powershell -NoProfile -Command "$s=(New-Object -ComObject WScript.Shell).CreateShortcut([Environment]::GetFolderPath('Desktop')+'\GTA VI.lnk');$s.TargetPath='%~dp0GTA_VI_Launcher.bat';$s.WorkingDirectory='%~dp0';$s.IconLocation='%~dp0GTA_VI.ico';$s.WindowStyle=7;$s.Save()"
echo Ярлык GTA VI создан на рабочем столе!
pause
