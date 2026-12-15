-- GROUP BY with WHERE:
SELECT country, COUNT(*)
FROM person
WHERE gender = 'Male'
GROUP BY country;

