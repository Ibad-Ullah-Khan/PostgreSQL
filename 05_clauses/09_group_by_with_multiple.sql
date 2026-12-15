-- Group by multiple columns:

SELECT
	country,
	gender,
	COUNT(*) AS total
FROM person
GROUP BY
	country,
	gender
ORDER BY
	country ASC;