# Deployment

1. Completar `config/env.local.txt` desde `config/env.local.example.txt`.
2. Ejecutar `deploy.bat` para sincronizar todos los workflows al workspace configurado.
3. Ejecutar `deploy.bat -WorkflowId scorecard_y_events_comisiones_final` para sincronizar solo este workflow.
4. Configurar Task Scheduler contra el `.bat` propio del workflow.
