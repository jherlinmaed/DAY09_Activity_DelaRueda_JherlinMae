-- 10. Products that sold MORE than 50 total units. (HAVING)

SELECT product, sum(quantity) AS total_units
FROM sales
GROUP BY product
HAVING sum(quantity) > 50
ORDER BY total_units DESC