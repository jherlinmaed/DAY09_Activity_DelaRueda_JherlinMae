-- 5. Total units sold and total revenue per product, sorted by revenue descending.

SELECT product,
       SUM(quantity) AS total_units_sold,
       SUM(total) AS total_revenue
FROM sales
GROUP BY product
ORDER BY total_revenue DESC;

