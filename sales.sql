SELECT 
    country,
    SUM(revenue) AS total_revenue,
    COUNT(*) AS sales_count,
    AVG(revenue) AS average_revenue
FROM sales
GROUP BY country
ORDER BY total_revenue DESC;