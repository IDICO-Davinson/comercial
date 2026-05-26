# AGENTS.md

- Mantener workflows KNIME sanitizados: sin secretos, runtime ni datos generados.
- Usar `config/env.local.txt` solo en local y nunca versionarlo.
- Cada workflow debe tener `workflow.name`, `nodes.map`, README y wrapper `.bat` propio.
