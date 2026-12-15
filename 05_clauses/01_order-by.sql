
/*
ORDER BY in PostgreSQL is used to sort the records returned by a query in ascending or descending order. */

SELECT 
	first_name,
	last_name,
	gender,
	date_of_birth
FROM person
ORDER BY
	date_of_birth DESC;