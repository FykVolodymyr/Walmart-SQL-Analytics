-- Project Question #8
-- Categorize sales into 3 group MORNING, AFTERNOON, EVENING 
-- Find out each of the shift and number of invoices

select 
  [Shift], 
  COUNT(*) AS number_of_orders 
from 
  (
    select 
      case 
        when datepart(
        hour, 
        cast(time AS time)
                     ) < 12 then 'Morning' 
        WHEN datepart(
        hour, 
        cast(time AS time)
      ) BETWEEN 12 AND 17 then 'Afternoon' else 'Evening' 
      end [Shift] 
    from 
      [Orders]
  ) [sbq] 
group by 
  [Shift]