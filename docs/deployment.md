# Deployment

1. Completar `config/env.local.txt` desde `config/env.local.example.txt`.
2. Ejecutar `deploy.bat` para sincronizar todos los workflows al workspace configurado.
3. Ejecutar `deploy.bat -WorkflowId <workflow_id>` para sincronizar solo un workflow.
4. Configurar Task Scheduler contra el `.bat` propio del workflow.

## Workflows

- `scorecard_y_events_comisiones_final`
- `dias_op_q_so_one_page_invoices`
