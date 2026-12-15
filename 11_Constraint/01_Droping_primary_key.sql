INSERT INTO school(id, first_name, last_name, email, gender, date_of_birth, country)
VALUES(
	1, 'ibad', 'khan', 'ibadk.ai321@gmail.com', 'male', '2006-01-01', 'Pakistan'
);

ALTER TABLE school DROP CONSTRAINT school_pkey;

SELECT * FROM school
WHERE id = 1;
