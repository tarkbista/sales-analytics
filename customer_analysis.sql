SELECT
    customer_id,
    SUM(revenue) AS total_revenue,
    COUNT(*) AS total_purchases,
    AVG(revenue) AS average_purchase
FROM sales
GROUP BY customer_id
ORDER BY total_revenue DESC;