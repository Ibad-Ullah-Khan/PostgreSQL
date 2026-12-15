-- Aggregate function with group by

SELECT 
	make,
	model,
	MIN(price) AS min_price
FROM Car
GROUP BY
	make,
	model;