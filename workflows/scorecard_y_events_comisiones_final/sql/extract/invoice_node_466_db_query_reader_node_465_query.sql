SELECT
	t.tranid AS "DOCUMENT NUMBER",
	TO_CHAR(t.trandate, 'YYYY-MM-DD') AS "DATE",
	TO_CHAR(t.duedate, 'YYYY-MM-DD') AS "DUE DATE",
	BUILTIN.DF(t.entity) AS "Name",
	e.firstname || ' ' || e.lastname AS "SALES REP",
	ts.name AS "STATUS",
	t.foreigntotal * t.exchangerate AS "AMOUNT",
	BUILTIN.DF(t.terms) AS "TERMS"
FROM transaction t
INNER JOIN transactionStatus ts ON ts.id = t.status AND ts.trantype = 'CustInvc'
INNER JOIN employee e ON e.id = t.employee
WHERE t.type = 'CustInvc'
--AND t.tranid = 'FE2085';
