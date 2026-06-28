-- Determine the top 3 most ordered pizza types based on revenue.


SELECT 
    p.name AS Name, SUM(od.quantity * pi.price) AS Revenue
FROM
    pizza_types p
        JOIN
    pizzas pi ON p.pizza_type_id = pi.pizza_type_id
        JOIN
    orders_details od ON pi.pizza_id = od.pizza_id
GROUP BY Name
ORDER BY Revenue DESC
LIMIT 3;