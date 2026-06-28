-- Identify the most common pizza size ordered.

SELECT 
    p.size, COUNT(o.orderdetail_id) AS order_count
FROM
    pizzas p
        JOIN
    orders_details o ON p.pizza_id = o.pizza_id
GROUP BY p.size
ORDER BY order_count DESC;









































select quantity , count(orderdetail_id) from orders_details
group by quantity;