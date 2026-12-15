-- ON CONFLICT DO UPDATE:
-- Used to update an existing record when an INSERT causes a conflict.
-- Commonly known as UPSERT (UPDATE + INSERT).
-- Requires a matching UNIQUE constraint, PRIMARY KEY, or unique index.
-- EXCLUDED refers to the new values that were attempted to be inserted.
-- DO NOTHING skips the conflicting insertion.
-- DO UPDATE updates the existing record.

INSERT INTO school(id, first_name, last_name, email, gender, date_of_birth, country)
VALUES(
	3, 'ibadullah', 'khan', 'ibadk.ai321@gmail.com', 'Male', '2006-01-01', 'Pakistan'
) ON CONFLICT (email) DO UPDATE SET
	first_name = EXCLUDED.first_name;

-- Conformation

SELECT *
FROM school
WHERE id = 3;