-- Project Question #4
-- Count the number of items sold with each payment method 

select 
	payment_method [Payment methods], 
	sum(quantity) [Number of orders]
	from [Orders]
	group by payment_method