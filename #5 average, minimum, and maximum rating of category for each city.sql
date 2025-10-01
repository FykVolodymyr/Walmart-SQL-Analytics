-- Project Question #5
-- Determine the average, minimum, and maximum rating of category for each city. 
-- List the city, average_rating, min_rating, and max_rating.

select 
city [City],
category [Category name],
cast(min(rating) as decimal (10,2))  [Minimum rating],
cast(max(rating) as decimal (10,2))  [Maximum rating],
cast(avg(rating) as decimal (10,2)) [Average rating]
from [Orders]
group by city, category