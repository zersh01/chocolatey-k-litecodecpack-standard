$packageName = 'k-litecodecpack-standard'
$installerType = 'exe'
$url = 'https://files3.codecguide.com/K-Lite_Codec_Pack_2020_Standard.exe'
$silentArgs = '/VERYSILENT /NORESTART'
                                         
$checksum = 'a73a429ab4a2091f42d0b181b5f9efe2'

$checksumType = 'md5'
 
Install-ChocolateyPackage "$packageName" "$installerType" "$silentArgs" "$url"  -Checksum "$checksum" -ChecksumType "$checksumType"























































