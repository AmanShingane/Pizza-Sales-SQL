-- Calculate the percentage contribution of each pizza type to total revenue. 

SELECT 
    p.category,
    ROUND(SUM(od.quantity * pi.price) / (SELECT 
                    SUM(od.quantity * pi.price)
                FROM
                    orders_details od
                        JOIN
                    pizzas pi ON od.pizza_id = pi.pizza_id) * 100,
            2) AS revenue
FROM
    pizza_types p
        JOIN
    pizzas pi ON p.pizza_type_id = pi.pizza_type_id
        JOIN
    orders_details od ON pi.pizza_id = od.pizza_id
GROUP BY p.category
ORDER BY revenue DESC;

