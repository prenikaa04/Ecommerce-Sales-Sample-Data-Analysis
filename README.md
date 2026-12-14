# 🛒 E-commerce Sales Analysis Using Python, PostgreSQL & Power BI

## 📌 Project Overview

This project focuses on analyzing e-commerce sales data to understand sales performance, product profitability, customer purchasing patterns, payment preferences, and order statuses.

The project follows an end to end data analysis workflow, starting with data cleaning and preparation in Python, followed by database storage and querying in PostgreSQL, and finishing with an interactive Power BI dashboard to present key business insights.

## 🎯 Project Objectives

* Clean and prepare raw e-commerce data for analysis.
* Perform exploratory data analysis to understand sales patterns.
* Use PostgreSQL queries to analyze sales, products, cities, and payment methods.
* Identify top performing products and categories.
* Develop an interactive Power BI dashboard to track key performance indicators.
* Generate business insights to support data driven decision making.

## 🛠️ Tools & Technologies

* **Python:** Data cleaning and transformation
* **Pandas & NumPy:** Data manipulation and analysis
* **PostgreSQL:** Database storage, querying, aggregations, filtering, grouping, and sorting
* **Power BI:** Dashboard development and visualization
* **Excel:** Source data handling

## 🔄 Project Workflow

### 1. Data Cleaning & Preparation — Python

Used Python and Pandas to prepare the raw dataset for analysis.

Key tasks included:
* Identifying and handling duplicate records and missing values.
* Standardizing text values and column names.
* Converting columns to appropriate data types.
* Validating email entries and date formats.
* Creating calculated columns such as `sales`, `net_amount`, and `profit`.
* Exporting the cleaned dataset for database analysis.

### 2. Data Analysis — PostgreSQL

Loaded the cleaned dataset into PostgreSQL and ran queries to answer key business questions, including:
* What is the total number of orders?
* What are the total sales after discounts?
* Which five products generate the highest revenue?
* Which three cities have the highest order counts?
* Which three products have the highest calculated profit?
* How are orders distributed across payment methods?
* How many order records have a cancelled status?

These queries helped evaluate product performance, sales distribution, payment preferences, and order statuses.

### 3. Power BI Dashboard

Developed an interactive dashboard to visualize key sales and profitability metrics.

**Key Performance Indicators (KPIs):**
* Total Sales: **3.42M**
* Total Profit: **683.94K**
* Total Orders: **299**
* Average Order Value: **11.44K**

**Dashboard Visualizations:**
* Monthly sales trends
* Sales by product category
* Sales by product
* Sales by city
* Sales by payment mode
* Sales distribution by order status
* Profit by product

## 📊 Key Business Insights

* **Category Performance:** Electronics has the highest sales among the categories displayed, followed by Fashion, Furniture, and Home.
* **Product Performance:** Chair, Mouse, and Laptop feature among the leading products in the sales chart.
* **City Performance:** Pune records the highest sales value among the cities shown.
* **Monthly Trends:** Sales decline across the months displayed, indicating a trend worth investigating.
* **Order Status:** Returned orders account for the largest share of displayed sales value, making return analysis an important area for further investigation.
* **Payment Preferences:** NetBanking, COD, and Wallet have relatively similar shares of displayed sales.

## 📈 Skills Demonstrated

Python • Pandas • NumPy • Data Cleaning • Exploratory Data Analysis • PostgreSQL • Power BI • Data Visualization • Dashboard Development • Business Insights

## 🏁 Conclusion & Business Recommendations

The analysis revealed several insights into e-commerce sales performance. Electronics recorded the highest sales among the displayed categories, while Chair, Mouse, and Laptop featured among the leading products by sales. Pune generated the highest sales value among the cities shown. Monthly sales declined from approximately 0.76M to 0.27M across the displayed months. Returned orders accounted for 32.64% of sales value by order status, while NetBanking, COD, and Wallet each contributed approximately 21% of displayed sales.

### 💡 Business Recommendations

* **Prioritize Electronics:** Maintain sufficient inventory of popular products in the highest selling category to meet customer demand.
* **Focus on Top Selling Products:** Improve the availability and visibility of Chair, Mouse, and Laptop through effective product placement and targeted promotions.
* **Improve Sales Performance:** Use targeted promotions and offers during lower performing periods to help improve sales.
* **Reduce Product Returns:** Strengthen product descriptions, quality checks, and packaging to help prevent avoidable returns.
* **Leverage Regional Performance:** Maintain strong product availability and effective sales campaigns in Pune, the highest selling city in the displayed dashboard.
* **Maintain Payment Flexibility:** Continue offering NetBanking, COD, and Wallet, which each contributed approximately 21% of displayed sales, to accommodate different customer preferences.

## 📁 Project Structure

```text
ecommerce-sales-analysis/
├── README.md
├── Ecommerce Sales Dashboard.pbix
├── Ecommerce Sales Dashboard.png
├── Ecommerce_Unclean_Project.xlsx
├── Ecommerce_clean.ipynb
└── Ecommerce_data_analysis.sql
```
