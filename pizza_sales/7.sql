-- Join the necessary tables to find the total quantity of each pizza category ordered.

select pi.category, sum(o.quantity) as quantity from pizza_types pi join
pizzas s on pi.pizza_type_id =s.pizza_type_id
join orders_details o on s.pizza_id =o.pizza_id
group by pi.category order by quantity desc;