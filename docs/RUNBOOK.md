# Runbook de Diagnóstico de Red

Este runbook define los pasos a seguir para atender incidentes de conectividad.

## 1. Verificar configuración local

- Ejecutar `ipconfig /all` (Windows) o `ip addr` (Linux).
- Confirmar:
  - Dirección IP válida
  - Puerta de enlace configurada
  - DNS asignado

## 2. Pruebas básicas

- `ping 127.0.0.1` → Verifica pila TCP/IP local.
- `ping gateway` → Verifica conexión a router.
- `ping 8.8.8.8` → Verifica acceso a Internet por IP.
- `ping dominio.com` → Verifica resolución DNS.

## 3. Diagnóstico de DNS

- `nslookup dominio.com`
- Si falla, cambiar temporalmente DNS a 8.8.8.8 o 1.1.1.1.

## 4. Ruta de red

- `tracert dominio.com` (Windows) / `traceroute dominio.com` (Linux).
- Identificar en qué salto se corta la ruta.

## 5. Puertos y procesos

- `netstat -ano` (Windows) o `ss -tulnp` (Linux).
- Confirmar si el puerto está en uso o bloqueado.

## 6. Cierre

- Documentar en plantilla de incidente.
- Verificación con el usuario.
- Escalar a ISP o NOC si no se resuelve.
