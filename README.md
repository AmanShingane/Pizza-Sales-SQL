# 🍕 Pizza Sales SQL Analysis

A data analysis project that explores pizza sales data using SQL to uncover business insights around revenue, customer ordering patterns, and product performance. The findings are also presented visually in an accompanying slide deck.

---

## 📁 Repository Structure

```
Pizza-Sales-SQL/
│
├── pizza_sales/                          # SQL queries and dataset files
│   └── Pizza Sales SQL Queries.sql       # All analysis queries
│
└── Red Beige Playful Retro Pizza         # Project presentation (PDF)
    Presentation.pdf
```

---

## 🎯 Project Objective

The goal of this project is to analyze pizza sales data using SQL and answer key business questions such as:

- What is the total revenue generated?
- Which pizza sizes and categories are most popular?
- What are the peak ordering hours and days?
- Which pizzas are the top and bottom performers by revenue and quantity?
- How do sales trend over time (daily, monthly)?

---

## 🗄️ Database Schema

The analysis is built on the following tables:

| Table | Description |
|---|---|
| `orders` | Order ID, date, and time of each order |
| `order_details` | Line items — pizza ID and quantity per order |
| `pizzas` | Pizza ID, type, size, and price |
| `pizza_types` | Pizza name, category, and ingredients |

---

## 📊 Analysis Covered

### KPIs
- Total Revenue
- Average Order Value
- Total Pizzas Sold
- Total Orders
- Average Pizzas per Order

### Trend Analysis
- Daily and hourly order distribution
- Monthly and weekly sales trends
- Peak days and seasons

### Product Performance
- Top 5 best-selling pizzas by revenue and quantity
- Bottom 5 worst-selling pizzas
- Sales breakdown by pizza category (Classic, Supreme, Veggie, Chicken)
- Sales breakdown by pizza size (S, M, L, XL, XXL)

---

## 🛠️ Tools & Technologies

- **SQL** — Data querying and analysis
- **MySQL / SQL Server** — Database environment
- **PDF Presentation** — Summary of insights and findings

---

## 🚀 Getting Started

1. Clone this repository:
   ```bash
   git clone https://github.com/AmanShingane/Pizza-Sales-SQL.git
   ```

2. Import the dataset into your SQL environment (MySQL Workbench, SQL Server Management Studio, or similar).

3. Open and run the queries in `pizza_sales/Pizza Sales SQL Queries.sql`.

4. Review the findings in `Red Beige Playful Retro Pizza Presentation.pdf`.

---

## 📌 Key Insights

- **Large pizzas** account for the highest share of sales by size.
- **Classic category** is the top contributor to both revenue and order volume.
- **Friday and Saturday evenings** see the highest order activity.
- **July** tends to be the peak sales month.

---

## 👤 Author

**Aman Shingane**
[GitHub Profile](https://github.com/AmanShingane)
