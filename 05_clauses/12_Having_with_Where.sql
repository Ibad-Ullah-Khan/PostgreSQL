-- WHERE and HAVING together:
SELECT country, COUNT(*) AS male_count
FROM person
WHERE gender = 'Male'
GROUP BY country
HAVING COUNT(*) > 10;