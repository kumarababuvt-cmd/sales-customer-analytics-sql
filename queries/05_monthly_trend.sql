-- Monthly Revenue Trend Analysis

select
month(o.order_date) as month,
sum(p.price * o.product_count) as total_revenue
from orders o
join products p
on p.product_id = o.product_id
group by
month(o.order_date)
order by
month;
