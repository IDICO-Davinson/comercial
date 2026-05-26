@echo off
setlocal
cd /d "%~dp0\..\.."
call deploy.bat -WorkflowId dias_op_q_so_one_page_invoices
endlocal
