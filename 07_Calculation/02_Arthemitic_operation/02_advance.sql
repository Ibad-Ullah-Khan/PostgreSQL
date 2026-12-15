
SELECT 
	id,
	make, 
	model,
	price AS origanl_price,
	ROUND(price * .10,2) AS ten_percent,
	ROUND(price -(price * .10),2) AS after_discount
FROM Car;
