$PSVersionTable
$PSVersionTable.BuildVersion
Install-PackageProvider -Name nuget -Force -Verbose
Set-PSRepository -Name "PSGallery" -InstallationPolicy Trusted
Install-Module -Name az -Force -AllowedClobber -Verbose
Get-InstalledModule -Name az
Get-Command -Module az
####################################################
1 Get-InstalledModule -Name az
2 Connect-AzAccount
3 Get-AzContext