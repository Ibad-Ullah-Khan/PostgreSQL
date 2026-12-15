-- HAVING:
-- Filters groups created by GROUP BY.
-- Commonly used with aggregate functions.

-- WHERE filters individual rows.
-- HAVING filters grouped results.

SELECT 
	country,
	COUNT(*) AS Total
FROM person
GROUP BY
	country
HAVING 
	COUNT(*) > 30;
