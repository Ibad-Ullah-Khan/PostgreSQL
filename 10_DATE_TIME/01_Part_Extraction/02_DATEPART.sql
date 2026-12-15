/* DATEPART:
			Return a specefic part of the date as a number 
			Output will be int*/
--For years
SELECT
CreationTime,
DATE_PART('year', CreationTime) AS date_part
FROM Sales.Orders;

-- For months
SELECT
	CreationTime,
	DATE_PART('month', CreationTime) AS date_part
FROM Sales.Orders

-- For Day
SELECT
CreationTime,
DATE_PART('Day', CreationTime) AS date_part
FROM Sales.Orders

-- AS Whole

SELECT
CreationTime,
DATE_PART('year',CreationTime) AS year_part,
DATE_PART('month',CreationTime) AS month_part,
DATE_PART('day', CreationTime) AS day_part,
DATE_PART('hour', CreationTime) AS hour_part,
DATE_PART('minute', CreationTime) AS mini_part,
DATE_PART('second', CreationTime) AS second_part,
DATE_PART('quarter', CreationTime) AS Quater_part,
DATE_PART('week', CreationTime) AS Week_part
FROM Sales.Orders