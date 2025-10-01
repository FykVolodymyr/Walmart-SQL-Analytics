-- Project Question #1
-- Popularity of different payment methods

select payment_method [Payment methods], 
count(invoice_id) [Number of orders],
sum(quantity) [Number of items sold]
from [Orders]
group by payment_method