-- ILIKE is used to search for text without considering uppercase or lowercase letters (case-insensitive search).

SELECT * FROM person
WHERE country ILIKE 'p%'