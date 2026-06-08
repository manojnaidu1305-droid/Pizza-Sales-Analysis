create database pizza;
use pizza;
select*from pizza_data_set;
select sum(total_price) as total_revenue from pizza_data_set;
select count(distinct order_id) as total_orders from pizza_data_set;
drop database pizza;

select pizza_name,sum(total_price) as top_10 from pizza_data_set_  group by pizza_name order by top_10 desc limit 10;
select pizza_category,sum(total_price) as highest_revenue from pizza_data_set_ group by pizza_category order by highest_revenue desc;
select sum(total_price) / count(distinct order_id) from pizza_data_set_;
select pizza_category,sum(total_price) as highest_revenue from pizza_data_set_ group by pizza_category order by highest_revenue desc limit 1;
select pizza_name,sum(quantity)as highest_sales_quantity from pizza_data_set_ group by pizza_name order by highest_sales_quantity desc limit 1;
select pizza_size,sum(total_price) as revenue from pizza_data_set group by pizza_size order by revenue desc limit 1;
select pizza_name,sum(total_price) as revenue from pizza_data_set group by pizza_name order by revenue desc limit 1;
select pizza_name,sum(total_price) as revenue from pizza_data_set group by pizza_name order by revenue asc limit 1;
select	pizza_category,sum(total_price)as top_selling from pizza_data_set group by pizza_category order by top_selling limit 1;
