-- Determine the distribution of orders by hour of the day.

SELECT 
    HOUR(ordertime) orderhour, COUNT(order_id) AS order_count
FROM
    orders
GROUP BY orderhour;