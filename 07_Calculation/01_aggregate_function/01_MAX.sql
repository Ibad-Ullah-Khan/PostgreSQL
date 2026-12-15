-- An aggregate function performs a calculation on multiple rows and returns a single result.

/*
|Function  	|Purpose

|COUNT()	|Counts rows
|SUM()	    |Calculates total
|AVG()	    |Calculates average
|MAX()	    |Finds the highest value
|MIN()	    |Finds the lowest value
*/

SELECT 
	MAX(price) AS Expensive_Car
FROM Car;