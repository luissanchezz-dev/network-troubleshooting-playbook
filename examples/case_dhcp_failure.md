# Caso: Fallo en asignación DHCP

## Síntomas

- Dirección IP 169.254.x.x asignada automáticamente
- Sin acceso a red

## Diagnóstico

- `ipconfig /all` muestra ausencia de DHCP
- Servidor DHCP revisado → servicio detenido

## Solución

- Reiniciar servicio DHCP en el servidor
- Renovar IP en cliente con `ipconfig /renew`

## Lecciones aprendidas

- Implementar monitoreo de servicio DHCP
- Documentar reinicio rápido en runbook
