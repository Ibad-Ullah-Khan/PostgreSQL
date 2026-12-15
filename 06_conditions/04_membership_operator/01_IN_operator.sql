/* IN: Checks if a value exist in a list
 TASK:
	Retrieve all customers either from Germany
	or USA*/


SELECT * FROM person
WHERE country IN ('Germany', 'Pakistan')