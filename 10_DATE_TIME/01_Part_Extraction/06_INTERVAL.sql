SELECT
    creationtime,
    (DATE_TRUNC('month', creationtime) + INTERVAL '1 month' - INTERVAL '1 day')::date AS end_of_month
FROM sales.orders

/*
::date removes the 00:00:00 time part, so you get 2025-02-28. Without it,
the logic is still right, but the result shows as a timestamp. 
The brackets are needed so the cast applies to the whole calculation.

INTERVAL is a data type used to represent a period of time or duration.

*/