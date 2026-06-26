-- 6. Count of orders per quantity value (1, 2, 3, 4, 5). This is a frequency distribution.

SELECT quantity,
       COUNT(*) AS order_count
FROM sales
GROUP BY quantity
HAVING quantity IN (1, 2, 3, 4, 5)
ORDER BY quantity;

