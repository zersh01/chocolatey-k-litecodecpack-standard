$packageName = 'k-litecodecpack-standard'
$installerType = 'exe'
$url = 'https://files3.codecguide.com/K-Lite_Codec_Pack_2010_Standard.exe'
$silentArgs = '/VERYSILENT /NORESTART'
                                         
$checksum = '131caed9339b49462093158a2325c9c5'

$checksumType = 'md5'
 
Install-ChocolateyPackage "$packageName" "$installerType" "$silentArgs" "$url"  -Checksum "$checksum" -ChecksumType "$checksumType"























































