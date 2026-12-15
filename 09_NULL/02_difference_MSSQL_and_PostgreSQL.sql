/* ============================================
   NULL HANDLING: MSSQL (T-SQL) vs PostgreSQL
   ============================================

   Purpose                         | MSSQL        | PostgreSQL   | Availability
   --------------------------------|--------------|--------------|-------------
   Check for NULL                  | IS NULL      | IS NULL      | Both
   Check for NOT NULL              | IS NOT NULL  | IS NOT NULL  | Both
   Replace NULL with a value       | ISNULL()     | COALESCE()   | Different
   Replace NULL with a value       | COALESCE()   | COALESCE()   | Both
   Return NULL if two are equal    | NULLIF()     | NULLIF()     | Both
   Conditional NULL handling       | CASE WHEN    | CASE WHEN    | Both
*/

-- Check for NULL
SELECT * FROM person WHERE email IS NULL;

-- Check for NOT NULL
SELECT * FROM person WHERE email IS NOT NULL;

-- Replace NULL with a value (PostgreSQL: use COALESCE, NOT ISNULL)
SELECT COALESCE(email, 'no email') FROM person;

-- Return NULL if two values are equal
SELECT NULLIF(10, 10);   -- NULL (they are equal)
SELECT NULLIF(10, 5);    -- 10   (they are different)

-- Conditional NULL handling
SELECT
    first_name,
    CASE
        WHEN email IS NULL THEN 'no email'
        ELSE email
    END AS email_status
FROM person;