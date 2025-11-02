Sales Data Analytics Capstone Project
Overview
This project analyzes sales data to uncover business insights such as monthly profit trends, top-performing cities, and customer order patterns. It demonstrates a full analytics pipeline — from raw data cleaning to SQL table creation, advanced querying, and CSV exports — all built using Python, pandas, and PostgreSQL.

 Tools i used are;
Python (pandas, sqlalchemy)

PostgreSQL

Jupyter Notebook

CSV exports

GitHub for sharing and documentation

Files Included
File Name	Description
capstone_project.ipynb	Main notebook with data cleaning, SQL uploads, queries, and exports
cleaned_sales_data.csv	Cleaned version of raw sales data
monthly_profit.csv	Aggregated monthly totals (sales, profit)
order.csv	Exported SQL table: order details
payment.csv	Exported SQL table: payment info
category.csv	Exported SQL table: product categories
customer.csv	Exported SQL table: customer details

Workflow Summary
Data Cleaning

Removed nulls, standardized formats, verified column types

Saved cleaned data as cleaned_sales_data.csv

SQL Table Creation

Uploaded cleaned DataFrames to PostgreSQL using SQLAlchemy

Created tables: order, payment, category, customer

Business Analysis

Queried monthly profit trends

Exported results to monthly_profit.csv

Data Export

Saved all SQL tables as CSVs for reproducibility and sharing

📌 How to Run
Open capstone_project.ipynb in Jupyter Notebook

Ensure PostgreSQL is running and engine is connected

Run cells step-by-step to clean data, upload tables, and export results

Analysis Conducted
Monthly profit trends

Order frequency by customer

Top-performing cities and categories

Payment patterns