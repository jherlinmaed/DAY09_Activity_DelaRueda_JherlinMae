-- 4. Average order value per region, rounded to 0 decimals.

SELECT region,
       ROUND(AVG(total), 0) AS avg_order_value
FROM sales
GROUP BY region;

-- Result: Luzon 11790, Mindanao 14637, NCR 22161, Visayas 14736