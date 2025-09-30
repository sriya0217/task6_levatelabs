SQL Aggregation and Grouping Analysis

📌 Overview

-This project demonstrates the use of SQL aggregation functions (SUM, COUNT, AVG) combined with GROUP BY and ORDER BY clauses to analyze e-commerce data. The queries are designed to extract insights from a small relational database containing customers, products, orders, and order items.

📂 Dataset Structure

customers → Customer details (ID, name, email, signup date)
products → Product catalog (ID, name, category, price)
orders → Orders placed by customers (ID, customer_id, date, total amount)
order_items → Line items for each order (product, quantity, price)

🛠 Features of the Queries

The queries included in the SQL file cover:

-Monthly Sales Performance
Revenue and order volume aggregated by year and month.
Helps track growth trends and seasonal performance.

-Yearly Revenue Trends
Aggregated revenue and order volume by year.
Useful for understanding long-term business performance.

-Month-Wise Comparisons
Aggregates revenue by calendar month (Jan–Dec).
Enables detection of recurring seasonal peaks.

-Top Performing Months
Identifies the 5 highest-revenue months.
Supports business strategy and campaign planning.

-Customer Analysis
Total spending and order count per customer.
Helps idenify high-value customers.

-Product Category Insights
Count of products in each category.
Average product price per category.
Useful for inventory and pricing analysis.

-Product Demand
Total quantity sold per product.
Reveals best-selling products.

📊 Why These Queries Matter

These queries simulate common business questions:
Which months/years bring the most revenue?
Who are our most valuable customers?
Which product categories perform best?
What are the top-selling products?
By applying GROUP BY and aggregation functions, we can turn raw transactional data into actionable insights.
