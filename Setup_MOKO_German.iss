#define SourceDir "D:\GitHub\MOKO\MOKO_German\"
#define AppName "MOKO German"
#define LinkName "MOKO German"
#define ExeName "MOKO German"
#define AppPublisher "MOKO"
#define AppVersion "4.6.20.1"

[Setup]
; NOTE: The value of AppId uniquely identifies this application.
; Do not use the same Am nppId value in installers for other applications.
; (To generate a new GUID, click Tools | Generate GUID inside the IDE.)
AppId={{b4703556-8e22-4a0c-a392-cdf0d5173e42}
AppName={#AppName}
AppVersion={#AppVersion}
AppVerName={#AppName} {#AppVersion}
AppPublisher={#AppPublisher}
DefaultDirName=C:\MOKO SE\Plugins\{#LinkName}\
DisableDirPage=auto
DefaultGroupName={#AppPublisher}
DisableProgramGroupPage=auto
LicenseFile="iss\license.txt" 
OutputDir="installer"
OutputBaseFilename=Setup_{#AppName}_{#AppVersion}
SetupIconFile="Icon\MOKO German.ico" 
Compression=lzma2/ultra64
SolidCompression=yes
DisableFinishedPage=yes

[Languages]
Name: "english"; MessagesFile: "compiler:Default.isl"
;Name: "russian"; MessagesFile: "compiler:Languages\Russian.isl"
           

[Files]
Source: "App\*"; DestDir: "{app}\" ;  Flags: ignoreversion  uninsremovereadonly

[Icons]
Name: "{commondesktop}\{#ExeName}"; Filename: "{app}\{#ExeName}.exe";
Name: "{group}\{#ExeName}"; Filename: "{app}\{#ExeName}.exe";
//Name: "{commonstartup}\{#AutoStartExeName}"; Filename: "{app}\LauncherAutoStart\{#AutoStartExeName}.exe";


[Code]

[Run]














