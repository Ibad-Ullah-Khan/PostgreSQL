-- Sum with group by

SELECT 
	make,
	SUM(price) Total
FROM Car
GROUP BY
	make;