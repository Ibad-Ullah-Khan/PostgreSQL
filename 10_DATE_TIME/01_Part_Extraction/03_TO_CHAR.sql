/* DATENAME:
			Returns the name of the specific part of the date
			Output will be string*/

SELECT 
	CreationTime,
	TO_CHAR(CreationTime, 'FMMonth') AS Month,
	TO_CHAR(CreationTime, 'FMDay') AS Day,
	To_CHAR(CreationTime, 'FMDD')
FROM Sales.Orders;


/* Return numbers value b/c day has no name in month but still they 
are string */