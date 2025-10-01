-- Project Question #3
-- Identify the busiest day for each branch based on the number of transactions
select 
  * 
from 
  (
    select 
      branch [Branch code], 
      datename(
        dw, 
        convert(date, [date], 3)
      ) [Day name], 
      count(*) as [Number of orders], 
      rank() over (
        partition by branch 
        order by 
          count(*) desc
      ) [Rank] 
    from 
      [Orders] 
    group by 
      branch, 
      datename(
        dw, 
        convert(date, [date], 3)
      )
  ) as [Sbq] 
where 
  [Rank] = 1 
order by 
  [Branch code]