/* 2: INNER JOIN: Returns only matching rows from
				both tables
	  TASK:
		Get all customers along with their orders but
		only for customers who have placed an order */

SELECT * 
FROM Customers
INNER JOIN Orders
ON id = customer_id;