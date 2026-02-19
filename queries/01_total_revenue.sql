-- Total Company Revenue

select 
sum(p.price * o.product_count) as total_revenue
from orders o
join products p
on o.product_id = p.product_id;
