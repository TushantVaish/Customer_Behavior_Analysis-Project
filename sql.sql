SELECT current_database();

select * from customer limit 20;

-- 1 Gender wise revenue
select gender, sum(purchare_amount) as revenue 
from customer 
group by gender;

-- 2 Used discount still > avg P_amount
select customer_id, purchare_amount
from customer 
where discount_applied = 'Yes' and purchare_amount > (select avg(purchare_amount) from customer);

-- 3 highest avg ration 5 products
select item_purchased, round(avg(review_rating::numeric),2) as "Average Product Rating"
from customer 
group by item_purchased
order by avg(review_rating) desc 
limit 5;

-- 4 compare avg purchase amount - Express & Standard
select shipping_type,avg(purchare_amount) 
from customer
where shipping_type in ('Express','Standard')
group by shipping_type;

-- 5 compare avg spend and total revenue b/w subscribed & non subscribed
select subscription_status, 
count(customer_id) as total_customers, 
sum(purchare_amount), 
avg(purchare_amount)
from customer
group by subscription_status;

--  6 5 products with highest %age of purchase with discount appplied
select item_purchased, 
100*sum(CASE WHEN discount_applied = 'Yes' THEN 1 ELSE 0 end)/count(*) as percentage_of_sale
from customer
GROUP BY item_purchased
order by percentage_of_sale desc
limit 5;

-- 7 segment customer into New, Returning & loyal based on previous purchase, show count of each segment
with customer_type as (
select customer_id, previous_purchases,
CASE 
	WHEN previous_purchases = 1 THEN 'New'
	WHEN previous_purchases BETWEEN 2 AND 10 THEN 'Returning'
	ELSE 'Loyal'
	END as customer_segment
from customer
)

select customer_segment, count(*) as number_of_customer
from customer_type
group by customer_segment;

-- 8 top 3 most purchased products within each category
with item_counts as (
select category, 
item_purchased,
count(customer_id) as total_orders,
ROW_NUMBER() over(partition by category order by count(customer_id) desc) as item_rank
from customer
group by category, item_purchased
)

select item_rank, category, item_purchased, total_orders
from item_counts;

-- 9 are customers who are repeat buyers (>5 pp) also likely to subscribe
select subscription_status, 
count(customer_id) as repeat_buyers
from customer
where previous_purchases > 5
group by subscription_status;

-- 10 What is the revenue contribution of each age group
select age_group,
sum(purchare_amount) as age_wise_revenue
from customer
group by age_group
order by age_wise_revenue desc;
