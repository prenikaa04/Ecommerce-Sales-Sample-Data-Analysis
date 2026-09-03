select * from ecommerce_data;

-- What is the total number of orders?
select count(*) as total_orders from ecommerce_data;

-- What are the total sales?
select sum(net_amount) as "Total_Sales" from ecommerce_data;

-- What are the 5 top products sold?
select product,sum(net_amount) as revenue from ecommerce_data
group by product
order by 2 desc
limit 5;

-- What are the top 3 cities by orders?
select city, count(*) as total_orders from ecommerce_data
group by city
order by 2 desc
limit 3;

-- What are the top 3 products that made the highest profit?
select product,round(sum(profit)::numeric,2) as profit_made from ecommerce_data
group by product
order by 2 desc
limit 3;

-- What is the distribution of orders by payment mode?
select payment_mode, count(*) as total_orders from ecommerce_data
group by payment_mode
order by 2 desc;

-- What is the total number of cancelled orders?
select count(order_id) from ecommerce_data
where order_status= 'Cancelled';

