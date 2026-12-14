# Azure Windows VM - IIS Deployment
# Reconstructed example based on the academic project

# Install IIS Web Server
Install-WindowsFeature -Name Web-Server -IncludeManagementTools

# Start IIS service
Start-Service W3SVC

# Create a customized homepage
$html = @"
<html>
<head>
    <title>Azure IIS Web Server</title>
</head>
<body>
    <h1>Welcome to my Azure IIS Web Server</h1>
    <p>Hostname: $env:COMPUTERNAME</p>
    <p>Microsoft Azure Cloud Infrastructure Project</p>
</body>
</html>
"@

Set-Content -Path "C:\inetpub\wwwroot\index.html" -Value $html

# Verify IIS service
Get-Service W3SVC

# Test HTTP response
$response = Invoke-WebRequest -Uri "http://localhost" -UseBasicParsing

Write-Output "HTTP Status Code: $($response.StatusCode)"
