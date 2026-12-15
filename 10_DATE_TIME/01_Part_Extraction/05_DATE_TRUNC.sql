/* DATETRUNC():
		truncates a date or datetime to a specified unit, like year, 
		month, day, quarter, etc.
It basically removes smaller parts of the date
It will reset the time to zero and the date to 01.*/

SELECT
    creationtime,
    DATE_TRUNC('year',   creationtime) AS year_start,
    DATE_TRUNC('month',  creationtime) AS month_start,
    DATE_TRUNC('day',    creationtime) AS day_start,
    DATE_TRUNC('hour',   creationtime) AS hour_start
FROM sales.orders;