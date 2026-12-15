-- FETCH is used to retrieve a specific number of rows from a query result. 
-- It is an alternative to LIMIT in PostgreSQL.
-- This is sql standard

SELECT * FROM person
FETCH FIRST 5 ROWS ONLY;