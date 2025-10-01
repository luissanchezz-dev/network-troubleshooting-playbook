# Caso: Falla en DNS del router

## Síntomas

- Navegación no funciona
- Ping a 8.8.8.8 funciona
- Ping a google.com falla

## Diagnóstico

- `ipconfig` muestra DNS = 192.168.1.1
- `nslookup google.com` falla con DNS local
- `nslookup google.com 8.8.8.8` resuelve correctamente

## Solución

- Configurar DNS alternativo: 8.8.8.8
- Reiniciar servicio DNS en el router

## Lecciones aprendidas

- Tener DNS de respaldo configurado
- Monitorear salud del DNS local
