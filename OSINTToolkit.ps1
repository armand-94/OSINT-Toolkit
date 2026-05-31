param(
    [string]$Username,
    [string]$Domain,
    [string]$IP,
    [string]$ImagePath
)

Write-Output "Running OSINT checks..."
if ($Username) { Write-Output "Checking username: $Username" }
if ($Domain)   { Write-Output "Analyzing domain: $Domain" }
if ($IP)       { Write-Output "Looking up IP: $IP" }
if ($ImagePath){ Write-Output "Extracting metadata from: $ImagePath" }
