SELECT 
    DATE_FORMAT(order_date, '%Y-%m') AS yearmonth,   
    SUM(total_amount) AS total_revenue,               
    COUNT(DISTINCT order_id) AS order_volume          
FROM orders
GROUP BY DATE_FORMAT(order_date, '%Y-%m')
ORDER BY yearmonth;


SELECT 
    YEAR(order_date) AS order_year,
    SUM(total_amount) AS total_revenue,
    COUNT(DISTINCT order_id) AS order_volume
FROM orders
GROUP BY YEAR(order_date)
ORDER BY order_year;

SELECT 
    MONTH(order_date) AS order_month,
    SUM(total_amount) AS total_revenue,
    COUNT(DISTINCT order_id) AS order_volume
FROM orders
GROUP BY MONTH(order_date)
ORDER BY order_month;

SELECT 
    DATE_FORMAT(order_date, '%Y-%m') AS yearmonth,
    SUM(total_amount) AS total_revenue,
    COUNT(DISTINCT order_id) AS order_volume
FROM orders
GROUP BY DATE_FORMAT(order_date, '%Y-%m')
ORDER BY total_revenue DESC
LIMIT 5;


SELECT 
    c.full_name,
    SUM(o.total_amount) AS total_spent,
    COUNT(DISTINCT o.order_id) AS total_orders
FROM customers c
JOIN orders o ON c.customer_id = o.customer_id
GROUP BY c.customer_id, c.full_name
ORDER BY total_spent DESC;

SELECT category, COUNT(product_id) AS total_products
FROM products
GROUP BY category
ORDER BY total_products DESC;

SELECT category, AVG(price) AS avg_price
FROM products
GROUP BY category
ORDER BY avg_price DESC;

SELECT product_id, SUM(quantity) AS total_quantity
FROM order_items
GROUP BY product_id
ORDER BY total_quantity DESC;

