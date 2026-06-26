-- 13. Create an index on the order_date column: `CREATE INDEX idx_sales_date ON sales(order_date);`.
-- Then re-run Q3. Note any difference. (2 pts)

EXPLAIN QUERY PLAN
SELECT substr(order_date, 1, 7) as month,
SUM(total) as month_revenue
from sales
group by substr(order_date, 1, 7)
order by month;