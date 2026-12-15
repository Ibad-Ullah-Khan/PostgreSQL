-- GROUP BY:
-- Groups rows having the same values in specified columns.
-- Commonly used with aggregate functions.

-- Aggregate functions:
-- COUNT() -> Counts records.
-- SUM()   -> Calculates total.
-- AVG()   -> Calculates average.
-- MAX()   -> Finds maximum value.
-- MIN()   -> Finds minimum value.


SELECT 
	country,
	COUNT(*) AS Total_country
FROM person
GROUP BY
	country
ORDER BY
	country ASC;
