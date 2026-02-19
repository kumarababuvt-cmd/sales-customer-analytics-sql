# 🛒 Sales & Customer Analytics (SQL Project)

## 📊 Project Overview

This project analyzes sales transactions, customer purchases, and product performance using SQL to generate business insights.

The goal of this project is to demonstrate hands-on SQL analytics skills by solving real-world sales and customer behavior problems.

---

## 🗂️ Dataset Structure

The project uses three relational tables:

### 1️⃣ Customers Table

Contains customer information.

| Column Name   | Description                |
| ------------- | -------------------------- |
| customer_id   | Unique customer identifier |
| customer_name | Customer name              |
| city          | Customer location          |

---

### 2️⃣ Products Table

Contains product details.

| Column Name      | Description               |
| ---------------- | ------------------------- |
| product_id       | Unique product identifier |
| product_name     | Product name              |
| product_category | Product category          |
| price            | Product price             |

---

### 3️⃣ Orders Table

Contains transaction records.

| Column Name   | Description             |
| ------------- | ----------------------- |
| order_id      | Unique order identifier |
| customer_id   | Linked customer         |
| product_id    | Purchased product       |
| order_date    | Order date              |
| product_count | Quantity purchased      |

---

## 🔍 Analytics Performed

### 1️⃣ Total Revenue Analysis

Calculates overall business revenue from all sales transactions.

**Business Insight:**
Measures total business performance.

---

### 2️⃣ Top Products Analysis

Identifies top revenue-generating products.

**Business Insight:**
Highlights best-selling and high-profit products.

---

### 3️⃣ Category Revenue Analysis

Analyzes revenue contribution by product category.

**Business Insight:**
Shows which category drives maximum sales.

---

### 4️⃣ Top Customers Analysis

Finds customers contributing highest revenue.

**Business Insight:**
Helps identify high-value customers for retention strategies.

---

### 5️⃣ Monthly Revenue Trend

Tracks revenue performance across months.

**Business Insight:**
Reveals seasonal demand and sales peaks.

---

## 🧠 SQL Concepts Used

* Joins (INNER JOIN)
* Aggregations (SUM)
* Group By
* Order By
* Subqueries
* Date Functions (MONTH)
* Revenue Calculations

---

## 📁 Project Structure

sales-customer-analytics-sql/

│

├── dataset/

│   └── sales_dataset.sql

│

├── queries/

│   ├── 01_total_revenue.sql

│   ├── 02_top_products.sql

│   ├── 03_category_revenue.sql

│   ├── 04_top_customers.sql

│   └── 05_monthly_trend.sql

│

├── output/

│   ├── total_revenue.png

│   ├── top_products.png

│   ├── category_revenue.png

│   ├── top_customers.png

│   └── monthly_trend.png

│

└── README.md

---

## 📈 Key Insights Generated

* Electronics category generates the highest revenue.
* Laptops are the top revenue-driving product.
* Customer Bala contributes the highest revenue.
* January recorded peak sales performance.
* Revenue fluctuates across months indicating seasonal trends.

---

## 🎯 Project Purpose

This project was built as part of a hands-on SQL analytics learning journey to strengthen:

* Sales analytics understanding
* Customer behavior analysis
* Business query thinking
* Portfolio project development

---

## 👨‍💻 Author

**Kumarababu**

Aspiring Data Analyst | SQL Learner | Sales Analytics Enthusiast
