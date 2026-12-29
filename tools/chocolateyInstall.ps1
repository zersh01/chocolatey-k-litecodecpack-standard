$packageName = 'k-litecodecpack-standard'
$installerType = 'exe'
$url = 'https://files3.codecguide.com/K-Lite_Codec_Pack_2030_Standard.exe'
$silentArgs = '/VERYSILENT /NORESTART'
                                         
$checksum = '228491b81c9b7a25877e4789e4bdb095'

$checksumType = 'md5'
 
Install-ChocolateyPackage "$packageName" "$installerType" "$silentArgs" "$url"  -Checksum "$checksum" -ChecksumType "$checksumType"























































