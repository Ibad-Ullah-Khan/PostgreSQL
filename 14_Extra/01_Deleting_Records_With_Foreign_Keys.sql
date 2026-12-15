/* Deleting Records With Foreign Keys
If you want to delete a record with foreign keys constraints then there are two options

Option: 1
Deleting the data from person, so it will no longer pointing to the car table
*/

DELETE FROM person
WHERE Id = 2;
-- Then delete from car
DELETE FROM car
WHERE id = 1;

/*
Option 2:
Update the car_id to null then delete
*/

UPDATE person
SET car_id = NULL
WHERE id = 2;
-- Then delete it
DELETE FROM car
WHERE id = 1;

SELECT * FROM car;