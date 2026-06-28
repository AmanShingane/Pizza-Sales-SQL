-- Identify the highest-priced pizza.

SELECT 
    p.name, pi.price
FROM
    pizza_types p
        JOIN
    pizzas pi ON p.pizza_type_id = pi.pizza_type_id
ORDER BY pi.price DESC
LIMIT 1;