/*
A UNIQUE constraint ensures that all values in a column (or combination of columns) are unique. 
It prevents duplicate values.
*/

ALTER TABLE school
ADD CONSTRAINT unique_email_address UNIQUE(email);