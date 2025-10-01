#!/bin/bash
# Script de diagnóstico básico para Unix/Linux/Mac

echo "=== IPs del sistema ==="
ip addr || ifconfig

echo "=== Loopback ==="
ping -c 4 127.0.0.1

echo "=== Ping Gateway (ajustar manualmente si es necesario) ==="
ping -c 4 192.168.1.1

echo "=== Ping 8.8.8.8 ==="
ping -c 4 8.8.8.8

echo "=== Ping google.com ==="
ping -c 4 google.com

echo "=== nslookup google.com ==="
nslookup google.com || dig +short google.com

echo "=== traceroute google.com ==="
traceroute google.com || tracepath google.com

echo "=== Conexiones abiertas ==="
ss -tulnp || netstat -tulnp
