-- Updating multiple record

UPDATE person
SET country = 'Pakistan'
WHERE country = 'Pak';

--- example 2

UPDATE person
SET first_name = 'Ahmed',
    email = 'ahmed@example.com'
WHERE id = 2