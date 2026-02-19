-- Top Spending Customers

select
c.customer_id,
c.customer_name,
sum(p.price * o.product_count) as total_revenue
from orders o
join products p
on o.product_id = p.product_id
join customers c
on o.customer_id = c.customer_id
group by
c.customer_id,
c.customer_name
order by total_revenue desc;
