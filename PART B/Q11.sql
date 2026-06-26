-- 11. Customers whose total spend is above the average customer spend. (Subquery)

SELECT customer_name, sum(total) AS total_spend
FROM sales
GROUP BY customer_name
HAVING sum(total) > (
    SELECT AVG(customer_total)
    FROM (
        SELECT SUM(total) AS customer_total
        from sales
        GROUP BY customer_name
    ) AS avg_spen
);