SELECT * FROM person;
SELECT * FROM car;

UPDATE person
SET car_id  = 2
WHERE id = 1;

UPDATE person
SET car_id = 1
WHERE id = 2;

-- We cannot assign the same car twice becuse in constraint we put unique(car_id) in table person