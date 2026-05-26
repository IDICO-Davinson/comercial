@echo off
setlocal
cd /d "%~dp0\..\.."
call deploy.bat -WorkflowId scorecard_y_events_comisiones_final
endlocal
