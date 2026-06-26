-- 8. Number of distinct customers per region.

SELECT region, COUNT(DISTINCT customer_id) AS distinct_customers_count
FROM sales
GROUP BY region
ORDER BY region;
