-- ORDER BY with Multiple Columns:
-- 1. First column has the highest sorting priority.
-- 2. Second column sorts records when the first column has equal values.
-- 3. Third column sorts records when the first two columns have equal values.
-- 4. You can specify ASC or DESC for each column separatel

SELECT *
FROM person
ORDER BY
	country ASC,
	id DESC;

SELECT * FROM person;