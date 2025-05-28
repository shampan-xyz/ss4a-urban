Import-Module Microsoft.PowerShell.Archive

$themeDir = "themes/plandocument-ss4a-urban"
$themeVersion = "0.1.8"
$zipUrl = "https://gitlab.com/api/v4/projects/9642800/packages/generic/plandocument-ss4a-urban/$themeVersion/plandocument-ss4a-urban-$themeVersion.zip"

Write-Host "Deleting old version..."
Remove-Item $PSScriptRoot\$themeDir -Recurse -ErrorAction Ignore
$tmp = New-TemporaryFile | Rename-Item -NewName { $_ -replace 'tmp$', 'zip' } -PassThru
Write-Host "Downloading new version..."
Invoke-WebRequest -OutFile $tmp $zipUrl
Write-Host "Extracting archive version..."
$tmp | Expand-Archive -DestinationPath $PSScriptRoot\$themeDir -Force
Write-Host "Cleaning up..."
$tmp | Remove-Item
Write-Host "Theme updated to version: $themeVersion"
