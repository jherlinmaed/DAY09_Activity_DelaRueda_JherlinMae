-- 9. Customers who placed 8 or more orders. (HAVING)

SELECT customer_name, Count(*) AS order_count
FROM sales
GROUP BY customer_name
HAVING Count(*) >= 8
ORDER BY order_count DESC