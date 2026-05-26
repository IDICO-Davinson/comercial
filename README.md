# comercial

Repositorio consolidado para workflows KNIME relacionados con procesos comerciales IDICO.

## Proposito

Centralizar flujos comerciales con versionado, documentacion, wrappers para Task Scheduler y sanitizacion de credenciales antes de Git.

## Workflows incluidos

| ID repo | Workflow KNIME | Proposito | Estado |
|---|---|---|---|
| `scorecard_y_events_comisiones_final` | `KNIME_project_scorecard_y_events_comisiones_final` | Consolida scorecard, events y comisiones comerciales con NetSuite, Salesforce, Excel y Tableau | Migrado / pendiente de validacion funcional |
| `dias_op_q_so_one_page_invoices` | `KNIME_project_dias_op_q_so_one_page_invoices` | Consolida dias OP/Q/SO, one page e invoices comerciales con NetSuite y Tableau | Migrado / pendiente de validacion funcional |

## Estructura

- `workflows/<id>/workflow/`: workflow KNIME sanitizado con placeholders.
- `workflows/<id>/python/`: codigo fuente extraido de nodos Python legacy.
- `workflows/<id>/sql/extract/`: consultas SQL extraidas para trazabilidad.
- `workflows/<id>/nodes.map`: nodos donde se inyectan parametros.
- `workflows/<id>/workflow.name`: nombre real del workflow en el workspace KNIME.
- `workflows/<id>/ejecutar_<id>.bat`: wrapper unico para Task Scheduler.
- `config/env.local.example.txt`: variables esperadas sin secretos reales.
- `deploy/`: scripts de deploy y sanitizacion.

## Operacion

1. Copiar `config/env.local.example.txt` como `config/env.local.txt`.
2. Completar valores reales fuera de Git.
3. Publicar todos los workflows con `deploy.bat`.
4. Publicar un workflow puntual con `deploy.bat -WorkflowId scorecard_y_events_comisiones_final` o `deploy.bat -WorkflowId dias_op_q_so_one_page_invoices`.
5. Para Task Scheduler, apuntar al wrapper del workflow.
