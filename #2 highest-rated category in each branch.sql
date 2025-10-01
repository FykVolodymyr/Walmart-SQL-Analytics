-- Project Question #2
-- Identify the highest-rated category in each branch, displaying the branch, category AVG RATING


WITH AvgRatings AS (
    SELECT 
        CAST(AVG(rating) AS DECIMAL(10,2)) AS [Average rating],
        category AS [Category],
        branch AS [Branch]
    FROM [Orders]
    GROUP BY branch, category
)
SELECT 
    [Average rating],
    [Category],
    [Branch]
FROM (
    SELECT 
        [Average rating],
        [Category],
        [Branch],
        RANK() OVER (PARTITION BY [Branch] ORDER BY [Average rating] DESC) AS [RatingRank]
    FROM AvgRatings
) t
WHERE [RatingRank] = 1;


