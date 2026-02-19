-- Revenue by Product Category

select
p.product_category,
sum(p.price * o.product_count) as category_wise_revenue
from products p
join orders o
on o.product_id = p.product_id
group by
p.product_category
order by category_wise_revenue desc;
