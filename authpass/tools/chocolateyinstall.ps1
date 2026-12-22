$ErrorActionPreference = 'Stop';

$args = @{ 
  PackageName = $env:ChocolateyPackageName
  FileType = 'exe'
  SilentArgs = '/VERYSILENT'
  Url64bit = 'https://github.com/authpass/authpass/releases/download/v1.9.14/AuthPass-setup-1.9.14_2385.exe'
  Checksum64 = '561a7b10aa475992865dff4596527b4273161068dabb7a52397db5759c149f0ed654fd8328ada8212abda256ec20800324595f7372d019451f827bc2b6d2d8db'
  ChecksumType64 = 'sha512'
}

Install-ChocolateyPackage  @args
