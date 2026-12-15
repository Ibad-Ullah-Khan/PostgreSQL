-- COALESCE

SELECT
	COALESCE(email, 'email not provided')
FROM person;