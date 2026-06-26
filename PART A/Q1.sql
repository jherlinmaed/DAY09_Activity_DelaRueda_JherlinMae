-- 1. Total orders per region.

SELECT region,
       COUNT(*) AS total_orders
FROM sales
GROUP BY region;

-- Result: NCR 67, Mindanao 27, Visayas 19, Luzon 7