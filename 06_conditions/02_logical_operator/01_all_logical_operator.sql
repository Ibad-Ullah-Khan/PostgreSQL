/* AND: It returns results only when all specified conditions are TRUE.
 TASK:
	Retrieve all customers who are from USA and have a score
	greater then 500.*/

SELECT*
FROM customers
WHERE country = 'USA' AND score > 500

/* OR: At least one condition must be true.
	TASK:
		Retrieve all customers who are either from USA
		OR score greater then 500
	*/

SELECT*
FROM customers
WHERE country = 'USA' OR score > 500

/* NOT: (Reverse) Excludes matching values
	TASK:
		Retrieve all customers without USA */

SELECT*
FROM customers
WHERE NOT country = 'USA'