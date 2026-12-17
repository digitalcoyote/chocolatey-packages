$ErrorActionPreference = 'Stop';

$InstallArgs = @{
    PackageName = $env:ChocolateyPackageName
    FileType = 'exe'
    SilentArgs = '/S'
    URL64 = 'https://github.com/SideQuestVR/SideQuest/releases/download/v1.5.0/SideQuest-Setup-1.5.0-x64-win.exe'
    Checksum64 = 'fe3f44658f617c2a2d903b6ade2c00d1180541de25400fca36db1b38225b518fb07fc1d3b664dd6eecf6a33a799e8ae6e060fcaf8caae76cc29d2d6e41b855de'
    ChecksumType64 = 'sha512'
}

Install-ChocolateyPackage @InstallArgs
