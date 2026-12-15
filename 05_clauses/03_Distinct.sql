/*
DISTINCT in PostgreSQL is used to remove duplicate values from query results and return only unique values.
*/

SELECT DISTINCT
	country
FROM person
ORDER BY
	country ASC;