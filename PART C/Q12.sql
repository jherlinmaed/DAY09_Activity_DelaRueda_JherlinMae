-- 12. Run EXPLAIN QUERY PLAN on Q3 from Part A. Paste the result as a comment. (2 pts)

EXPLAIN QUERY PLAN
SELECT substr(order_date, 1, 7) as month,
SUM(total) as month_revenue
from sales
group by substr(order_date, 1, 7)
order by month;