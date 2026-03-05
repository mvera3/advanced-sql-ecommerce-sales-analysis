# Advanced SQL E-Commerce Sales Analysis

## Project Overview
This project analyzes an e-commerce sales dataset using SQL to identify revenue trends, customer value, and product profitability.

The analysis explores how customers contribute to revenue, how discounts affect profitability, and which products generate the most profit.

## Tools Used
- SQL Server (SSMS)
- SQL

## Dataset
The dataset used is the Superstore Sales dataset, which contains order-level information including:
- customers
- products
- sales
- discounts
- profit
- order dates

## Key Analyses

### Customer Lifetime Value
Calculated total revenue, profit, and order frequency for each customer to identify the highest-value customers.

### Monthly Revenue Trends
Analyzed sales trends over time using order dates to understand monthly revenue performance.

### Product Profitability
Identified which products generate the most profit and which contribute the least.

### Discount Impact
Examined how discounts influence profitability across orders.

### Customer Ranking
Used SQL window functions to rank customers based on total sales.

## SQL Techniques Used
- Aggregation functions (`SUM`, `COUNT`, `AVG`)
- `GROUP BY`
- `ORDER BY`
- Date functions (`YEAR`, `MONTH`)
- Window functions (`RANK()`)

## Project Structure
advanced_sales_analysis.sql – SQL queries used for analysis  
Screenshots – Example query results from SQL Server
