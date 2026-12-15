
/*
ON CONFLICT DO NOTHING is used in PostgreSQL to skip an INSERT operation when it violates a UNIQUE
constraint or PRIMARY KEY constraint, instead of generating an error.
*/

INSERT INTO school(id, first_name, last_name,email,gender,date_of_birth, country)
VALUES(
	11, 'ibad', 'khan', 'ibadk.ai321@gmail.com','Male','2006-01-01', 'Pakistan'
) ON CONFLICT(id) DO NOTHING;

/*
-- If the specified column has no unique constraint or unique index,
-- PostgreSQL generates an error.
*/
INSERT INTO school(id, first_name, last_name,email,gender,date_of_birth, country)
VALUES(
	11, 'ibad', 'khan', 'ibadk.ai321@gmail.com','Male','2006-01-01', 'Pakistan'
) ON CONFLICT(first_name) DO NOTHING;