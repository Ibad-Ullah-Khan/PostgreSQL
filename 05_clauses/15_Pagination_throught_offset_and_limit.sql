/*
Pagination means dividing a large set of results into smaller pages instead of showing everything at once.
For example, imagine your person table has 100 records.
Instead of displaying all 100 records on one page:
- Page 1 → Records 1–10
- Page 2 → Records 11–20
- Page 3 → Records 21–30
*/

-- Page 1

SELECT * FROM person
ORDER BY id
LIMIT 10 OFFSET 0;

-- Page 2

SELECT * FROM person
ORDER BY id
LIMIT 10 OFFSET 10;

-- Page 3

SELECT * FROM person
ORDER BY id
LIMIT 10 OFFSET 20;

/*
LIMIT = Number of records per page.
OFFSET = Number of records to skip
*/