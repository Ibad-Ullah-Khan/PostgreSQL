SELECT 
	Orderid,
	creationtime,
	EXTRACT(YEAR FROM creationtime) AS YEAR,
	EXTRACT(MONTH FROM creationtime) AS Month,
	EXTRACT(DAY FROM creationtime) AS Day,
    EXTRACT(HOUR   FROM creationtime) AS hour,
    EXTRACT(MINUTE FROM creationtime) AS minute,
    EXTRACT(SECOND FROM creationtime) AS second
FROM Sales.Orders;

	-- EXTRACT(QUARTER FROM creationtime)   -- 1 to 4
	-- EXTRACT(DOW     FROM creationtime)   -- day of week: 0 = Sunday