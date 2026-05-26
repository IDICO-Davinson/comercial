# dias_op_q_so_one_page_invoices

Workflow KNIME `KNIME_project_dias_op_q_so_one_page_invoices`.

## Proposito

Consolida dias OP/Q/SO, one page e informacion de invoices para publicacion comercial.

## Fuentes

- NetSuite JDBC produccion y sandbox.

## Salidas

- `__COMERCIAL_TABLEAU_DATASOURCE_DIAS_OP_Q_SO_ONE_PAGE_INVOICES_SEND_TO_TABLEAU_SERVER_NODE_464__`
- `__COMERCIAL_TABLEAU_DATASOURCE_DIAS_OP_Q_SO_ONE_PAGE_INVOICES_SEND_TO_TABLEAU_SERVER_NODE_644__`

## Inventario tecnico

- Python legacy extraido: 12
- SQL extraido: 5
- Publicaciones Tableau: 2
- Runtime KNIME excluido: `.artifacts`, `.savedWithData`, `internal`, `port_*`, `spec`, `object`, `.knwf`, `.table` y `.bat` de workspace.

## Deploy

```bat
deploy.bat -WorkflowId dias_op_q_so_one_page_invoices
```

## Task Scheduler

```bat
workflows\dias_op_q_so_one_page_invoices\ejecutar_dias_op_q_so_one_page_invoices.bat
```
