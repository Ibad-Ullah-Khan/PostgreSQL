/*Comphersion operator
= , checks where two values are equal
    Retrieve all customers from germany*/

SELECT* FROM customers
WHERE country = 'Germany';


-- <> != : Checks if two values are not equal
--Retrieve all customers from germany who are not from Germany

SELECT* FROM customers
WHERE country != 'Germany'

/* Second method:

SELECT* FROM customers
WHERE country <> 'Germany' */

/* > : Checks if value is greater then other value 
	Retreive all customers with score grater then 500 */

SELECT*
FROM customers
WHERE score > 500

/* > : Checks if value is less then other value 
	Retreive all customers with score less then 500 */

SELECT*
FROM customers
WHERE score < 500

/* >= : Checks if value is less then or equal to other value 
	Retreive all customers with score less then or equal 500 */

SELECT*
FROM customers
WHERE score <= 500


