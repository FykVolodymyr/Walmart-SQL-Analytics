-- Project Question #7
-- Determine the most common payment method for each Branch. 
-- Display Branch and the preferred_payment_method.
with cte as (

	select 
	branch [Branch],
	payment_method [Payment method],
	count(*) [Number of orders],
	rank() over (partition by branch order by count(*) desc) [Rank]
	from [Orders]
	group by branch, payment_method
	) 
	select * from cte where [Rank] = 1