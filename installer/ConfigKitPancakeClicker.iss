#define MyAppName "ConfigKit Pancake Clicker"
#define MyAppVersion "1.0.0"
#define MyAppPublisher "ConfigKit"
#define MyAppURL "https://huynhw19.github.io"
#define MyAppExeName "Launch-Pancake-Clicker.bat"

[Setup]
AppId={{B7E5C2A1-6D4F-4A8B-9C31-CKPANCAKE1001}
AppName={#MyAppName}
AppVersion={#MyAppVersion}
AppPublisher={#MyAppPublisher}
AppPublisherURL={#MyAppURL}
AppSupportURL=https://github.com/huynhw19/Configkit-pancake-clicker
AppUpdatesURL=https://github.com/huynhw19/Configkit-pancake-clicker/releases
DefaultDirName={autopf}\ConfigKit\Pancake Clicker
DefaultGroupName=ConfigKit Pancake Clicker
DisableProgramGroupPage=yes
OutputDir=..\dist
OutputBaseFilename=ConfigKit-Pancake-Clicker-VIP-Setup
WizardStyle=modern
WizardSizePercent=110
Compression=lzma2
SolidCompression=yes
ArchitecturesInstallIn64BitMode=x64
UninstallDisplayName=ConfigKit Pancake Clicker
UninstallDisplayIcon={app}\index.html
PrivilegesRequired=lowest
LicenseFile=..\LICENSE.txt
InfoBeforeFile=..\installer\WELCOME.txt

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"

[Tasks]
Name: "desktopicon"; Description: "Create a desktop shortcut"; GroupDescription: "Extra shortcuts:"; Flags: unchecked

[Files]
Source: "..\index.html"; DestDir: "{app}"; Flags: ignoreversion
Source: "Launch-Pancake-Clicker.bat"; DestDir: "{app}"; Flags: ignoreversion
Source: "..\README.md"; DestDir: "{app}"; Flags: ignoreversion
Source: "WELCOME.txt"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Open Pancake Clicker"; Filename: "{app}\{#MyAppExeName}"; WorkingDir: "{app}"
Name: "{group}\ConfigKit Website"; Filename: "https://huynhw19.github.io"
Name: "{group}\Pancake Clicker on GitHub"; Filename: "https://github.com/huynhw19/Configkit-pancake-clicker"
Name: "{group}\Uninstall Pancake Clicker"; Filename: "{uninstallexe}"
Name: "{autodesktop}\ConfigKit Pancake Clicker"; Filename: "{app}\{#MyAppExeName}"; WorkingDir: "{app}"; Tasks: desktopicon

[Run]
Filename: "{app}\{#MyAppExeName}"; Description: "Start Pancake Clicker"; Flags: postinstall nowait skipifsilent
Filename: "https://huynhw19.github.io"; Description: "Visit the ConfigKit website"; Flags: postinstall shellexec skipifsilent unchecked
Filename: "https://github.com/huynhw19/Configkit-pancake-clicker"; Description: "View Pancake Clicker on GitHub"; Flags: postinstall shellexec skipifsilent unchecked

[Code]
function InitializeSetup(): Boolean;
begin
  MsgBox('Welcome to the ConfigKit Pancake Clicker VIP installer!' + #13#10 + #13#10 +
    'This friendly setup installs the pancake game and adds shortcuts. The game opens in your default web browser.' + #13#10 + #13#10 +
    'Pancakes, progress and good vibes await!', mbInformation, MB_OK);
  Result := True;
end;
