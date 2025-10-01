# Problemas comunes y soluciones

## 1. IP APARECE COMO 169.254.x.x

- Causa: Cliente no recibió IP del servidor DHCP.
- Diagnóstico: `ipconfig /all` (Windows) o `ip addr` (Linux).
- Solución: `ipconfig /release && ipconfig /renew` o revisar servidor DHCP / VLAN / cable.

## 2. Navegación falla pero ping a 8.8.8.8 funciona

- Causa: DNS mal configurado.
- Diagnóstico: `nslookup ejemplo.com` y `ping ejemplo.com`.
- Solución: Cambiar DNS a 8.8.8.8 o 1.1.1.1 temporalmente.

## 3. Alta latencia o pérdida de paquetes

- Causa: Congestión, enlace defectuoso o problema de proveedor.
- Diagnóstico: `ping -n 100 IP` (Win) o `ping -c 100 IP` (Linux), `tracert`/`traceroute`.
- Solución: Cambiar rutas, reasignar tráfico, escalar a ISP.

## 4. Servicio no disponible pero puerto abierto

- Causa: Proceso caído, firewall o ACL.
- Diagnóstico: `netstat -ano` (Win) o `ss -tulnp` (Linux).
- Solución: Reiniciar servicio, revisar firewall.
