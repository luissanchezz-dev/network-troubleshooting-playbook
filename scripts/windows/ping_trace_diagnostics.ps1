<# 
Script PowerShell de diagnóstico de red
Ejecuta:
- ipconfig
- ping a loopback, gateway, 8.8.8.8, google.com
- nslookup
- tracert
- netstat
#>

Write-Output "=== IP Configuration ==="
ipconfig /all

Write-Output "=== Ping loopback ==="
ping -n 4 127.0.0.1

Write-Output "=== Ping Gateway (reemplazar si necesario) ==="
ping -n 4 192.168.1.1

Write-Output "=== Ping 8.8.8.8 ==="
ping -n 4 8.8.8.8

Write-Output "=== Ping google.com ==="
ping -n 4 google.com

Write-Output "=== nslookup google.com ==="
nslookup google.com

Write-Output "=== tracert google.com ==="
tracert google.com

Write-Output "=== netstat -ano ==="
netstat -ano
