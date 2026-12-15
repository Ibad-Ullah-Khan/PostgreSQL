
SELECT
	first_name,
	last_name,
	gender,
	date_of_birth,
	AGE(NOW(), date_of_birth) AS Age
FROM person;