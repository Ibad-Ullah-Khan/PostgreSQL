-- Adding new column

ALTER TABLE person
ADD COLUMN email VARCHAR(100);

SELECT * FROM person;