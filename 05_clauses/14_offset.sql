-- OFFSET:
-- Skips a specified number of rows before returning results.
-- Commonly used with LIMIT for pagination.
-- ORDER BY is recommended for consistent results.

SELECT DISTINCT 
	country
FROM person
ORDER BY
	country ASC
OFFSET 10;