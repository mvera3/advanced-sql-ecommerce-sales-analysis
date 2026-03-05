SELECT
    customer_name,
    COUNT(order_id) AS total_orders,
    SUM(sales) AS lifetime_revenue,
    SUM(profit) AS lifetime_profit,
    AVG(sales) AS avg_order_value
FROM dbo.superstore_sales
GROUP BY customer_name
ORDER BY lifetime_revenue DESC;

SELECT
    YEAR(order_date) AS order_year,
    MONTH(order_date) AS order_month,
    SUM(sales) AS monthly_sales
FROM dbo.superstore_sales
GROUP BY
    YEAR(order_date),
    MONTH(order_date)
ORDER BY
    order_year,
    order_month;

    SELECT
    product_name,
    SUM(sales) AS total_sales,
    SUM(profit) AS total_profit
FROM dbo.superstore_sales
GROUP BY product_name
ORDER BY total_profit DESC;

SELECT
    discount,
    COUNT(*) AS total_orders,
    AVG(profit) AS avg_profit
FROM dbo.superstore_sales
GROUP BY discount
ORDER BY discount;

SELECT
    customer_name,
    SUM(sales) AS total_sales,
    RANK() OVER (ORDER BY SUM(sales) DESC) AS customer_rank
FROM dbo.superstore_sales
GROUP BY customer_name;