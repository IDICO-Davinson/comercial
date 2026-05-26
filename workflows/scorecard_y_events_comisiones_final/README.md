# scorecard_y_events_comisiones_final

Workflow KNIME `KNIME_project_scorecard_y_events_comisiones_final`.

## Proposito

Consolida scorecard, events outside, comisiones e informacion de cartera/invoices para publicacion comercial.

## Fuentes

- NetSuite JDBC produccion y sandbox.
- Salesforce.
- Archivos Excel locales de cuotas comerciales.
- Power Automate para procesamiento auxiliar de Events Outside.

## Salidas

- `__COMERCIAL_TABLEAU_DATASOURCE_DIAS_OP_Q_SO_NODE_663_SEND_TO_TABLEAU_SERVER_NODE_644__`
- `__COMERCIAL_TABLEAU_DATASOURCE_EVENTS_OUTSI_NODE_309_SEND_TO_TABLEAU_SERVER_NODE_1302__`
- `__COMERCIAL_TABLEAU_DATASOURCE_EVENTS_OUTSI_NODE_309_SEND_TO_TABLEAU_SERVER_NODE_308__`
- `__COMERCIAL_TABLEAU_DATASOURCE_INVOICE_NODE_466_SEND_TO_TABLEAU_SERVER_NODE_464__`
- `__COMERCIAL_TABLEAU_DATASOURCE_SEND_TO_TABLEAU_SERVER_NODE_8__`

## Inventario tecnico

- Python legacy extraido: 27
- SQL extraido: 10
- Publicaciones Tableau: 5
- Runtime KNIME excluido: `.artifacts`, `.savedWithData`, `internal`, `port_*`, `spec`, `object`, `.knwf`, `.table` y `.bat` de workspace.

## Deploy

```bat
deploy.bat -WorkflowId scorecard_y_events_comisiones_final
```

## Task Scheduler

```bat
workflows\scorecard_y_events_comisiones_final\ejecutar_scorecard_y_events_comisiones_final.bat
```
