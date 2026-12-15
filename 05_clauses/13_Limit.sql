/*
LIMIT in PostgreSQL is used to restrict the number of rows returned by a query.
*/

SELECT
	country, 
	COUNT(*) AS male_count
FROM person
WHERE 
	gender = 'Male'
GROUP BY 
	country
HAVING 
	COUNT(*) > 10
ORDER BY
	COUNT(*) DESC
LIMIT 5;