SELECT
    YEAR(sale_date) AS sales_year,
    MONTH(sale_date) AS sales_month,
    SUM(revenue) AS total_revenue,
    COUNT(*) AS sales_count,
    AVE(revenue) AS average_revenue
FROM sales
GROUP BY
    YEAR(sale_date)
    MONTH(sale_date)
    ORDER BY
        sales_year,
        sales_month;