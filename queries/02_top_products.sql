-- Top 3 Revenue Generating Products

select
p.product_id,
p.product_name,
sum(p.price * o.product_count) as total_revenue
from orders o
join products p
on o.product_id = p.product_id
group by
p.product_id,
p.product_name
order by total_revenue desc
limit 3;
