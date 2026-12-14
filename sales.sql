SELECT 
    country,
    SUM(revenue) AS total_revenue
FROM sales
WHERE country ='Germany'
GROUP BY country;