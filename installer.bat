:: Maya Sandbox Installer
:: Create destination folder
mkdir "%USERPROFILE%\Documents\MayaIPUT"

:: Copy launcher and icon to destination folder
copy sandmaya.ico "%USERPROFILE%\Documents\MayaIPUT\sandmaya.ico"
copy maya_sandbox_launcher_client.bat "%USERPROFILE%\Documents\MayaIPUT\maya_sandbox_launcher_client.bat"

:: Create shortcut on Desktop with correct paths and icon
powershell -Command "$s=(New-Object -COM WScript.Shell).CreateShortcut('%USERPROFILE%\Desktop\MayaSandbox.lnk'); $s.TargetPath='%USERPROFILE%\Documents\MayaIPUT\maya_sandbox_launcher_client.bat'; $s.IconLocation='%USERPROFILE%\Documents\MayaIPUT\sandmaya.ico'; $s.Save()"