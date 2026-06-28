-- Group the orders by date and calculate the average number of pizzas ordered per day.



SELECT 
    ROUND(AVG(quantity), 2) as Avg_pizza_per_day
FROM
    (SELECT 
        o.orderdate AS date, SUM(od.quantity) AS quantity
    FROM
        orders o
    JOIN orders_details od ON o.order_id = od.order_id
    GROUP BY date) AS order_quantity;