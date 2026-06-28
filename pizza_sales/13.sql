-- Analyze the cumulative revenue generated over time.

SELECT 
    Date, 
    SUM(revenue) OVER(ORDER BY Date) AS cum_revenue 
FROM (
    SELECT 
        orders.orderdate AS Date, 
        round(SUM(orders_details.quantity * pizzas.price),2) AS revenue 
    FROM 
        orders 
    JOIN 
        orders_details ON orders.order_id = orders_details.order_id 
    JOIN 
        pizzas ON orders_details.pizza_id = pizzas.pizza_id 
    GROUP BY 
        orders.orderdate
) AS rev;