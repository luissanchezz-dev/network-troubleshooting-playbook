# Network Troubleshooting Playbook

![Network](https://img.shields.io/badge/Network-Troubleshooting-blue?style=flat-square)

Repositorio diseñado para centralizar **guías, scripts, plantillas y ejemplos prácticos** para el **diagnóstico y resolución de incidentes de red**.  
Su propósito es servir como **manual de referencia para equipos de soporte técnico, administradores de red y NOC/SOC**, estandarizando las prácticas de análisis y respuesta ante problemas de conectividad.

---

## Objetivos del repositorio

- Proveer un **método estructurado** para identificar y resolver fallos en la red.
- Ofrecer **scripts listos para usar** en Windows y Linux que agilicen diagnósticos comunes.
- Documentar **casos reales de incidentes**, con sus síntomas, diagnóstico, solución y lecciones aprendidas.
- Proporcionar **plantillas de incidentes y runbooks** para mejorar la gestión y seguimiento de problemas.

---

## Contenido del repositorio

- `docs/DIAGRAMA.mmd` → **Diagrama de flujo** de diagnóstico (compatible con [Mermaid](https://www.mermaidchart.com/)).
- `docs/COMMON_ISSUES.md` → **Problemas comunes** de red con sus soluciones paso a paso.
- `docs/RUNBOOK.md` → **Procedimientos estandarizados** para atender incidentes.
- `scripts/windows/` → Scripts PowerShell de diagnóstico automático.
- `scripts/unix/` → Scripts Bash para entornos Linux/Mac.
- `incidents/INCIDENT_TEMPLATE.md` → Plantilla para documentar incidentes.
- `examples/` → Casos reales documentados.
- `.github/` → Plantillas de issues y PRs para estandarizar contribuciones.
- `CONTRIBUTING.md` → Guía para contribuir al proyecto.
- `LICENSE` → Licencia MIT.

---

## Cómo usar

1. **Visualizar el flujo de diagnóstico**  
   Abre `docs/DIAGRAMA.mmd` en [MermaidChart](https://www.mermaidchart.com/) o en tu editor compatible (VS Code + plugin de Mermaid).

2. **Ejecutar scripts de diagnóstico**

   - En **Windows**:
     ```powershell
     ./scripts/windows/ping_trace_diagnostics.ps1
     ```
   - En **Linux/Mac**:
     ```bash
     ./scripts/unix/ping_trace_diagnostics.sh
     ```

   Estos scripts realizan automáticamente pruebas de IP, ping, DNS, traceroute y conexiones activas.

3. **Registrar incidentes**  
   Usa la plantilla `incidents/INCIDENT_TEMPLATE.md` para documentar:

   - Síntomas observados
   - Comandos ejecutados y resultados
   - Diagnóstico final
   - Solución aplicada

4. **Consultar casos previos**  
   Revisa `examples/` para ver cómo se resolvieron incidentes reales (ejemplo: fallo en DNS del router, error en DHCP, etc.).
