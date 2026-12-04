# Financial-Performance-Analysis
Financial Performance &amp; Profitability Analysis using MySQL and Power BI. An interactive dashboard to analyze revenue, profit, branch performance, product sales, customer contribution, regional trends, and payment methods.
# Financial Performance & Profitability Analysis Dashboard

## 📌 Project Overview

The **Financial Performance & Profitability Analysis Dashboard** is a data analytics project developed using MySQL and Microsoft Power BI.

The main objective of this project is to analyze financial performance and provide meaningful business insights into revenue, profit, branch performance, product sales, customer contribution, regional performance, and payment methods.

The project follows an end-to-end data analytics workflow, starting with structured CSV datasets, SQL database development, data transformation, and interactive dashboard creation in Power BI.

## 🎯 Business Problem

Management needed a centralized dashboard to monitor financial performance and identify:

- Revenue and profitability trends.
- Top-performing branches and products.
- High-value customers.
- Regional sales performance.
- Discount impact on profitability.
- Payment method preferences.
- Sales executive performance.

## 🛠️ Tools & Technologies

| Tool | Purpose |
|---|---|
| MySQL | Database management and SQL queries |
| SQL | Data extraction, joins, and view creation |
| Power BI | Interactive dashboard development |
| Power Query | Data cleaning and transformation |
| DAX | KPI calculations and measures |
| Excel | Dataset inspection and preparation |
| Git & GitHub | Project version control |

## 📂 Dataset Information

The project uses four CSV datasets:

| Dataset | Description |
|---|---|
| Sales.csv | Transaction, revenue, cost, profit, quantity, and discount data |
| Customers.csv | Customer details, demographics, and customer type |
| Products.csv | Product names, categories, and pricing |
| Branches.csv | Branch details, location, region, and manager information |

**Dataset size:**
- Sales: 560 records
- Customers: 30 records
- Products: 30 records
- Branches: 15 records

## 🗄️ SQL Database & Data Modeling

Created a MySQL database named `Finance` and used a Star Schema data model.

The database includes:

- Fact table: Sales
- Dimension tables: Customers, Products, Branches, and Date

Created a centralized SQL view named `master_sales` using INNER JOIN operations to combine transaction data with customer, product, and branch information.

Also transformed the `Date_ID` field into a proper date format using `STR_TO_DATE()`.

## 🔄 Project Workflow

1. Collected and inspected the CSV datasets.
2. Designed the database using a Star Schema.
3. Imported datasets into MySQL.
4. Created SQL joins and the `master_sales` view.
5. Prepared and transformed data using Power Query.
6. Created data relationships in Power BI.
7. Developed DAX measures and KPIs.
8. Designed an interactive financial dashboard.
9. Analyzed business performance and generated insights.

## 📊 Dashboard Features

The dashboard focuses on the following business metrics:

- Total Revenue
- Total Profit
- Profit Margin
- Sales Growth
- Top 10 Products
- Branch Performance
- Customer Revenue Analysis
- Regional Sales Analysis
- Payment Mode Analysis
- Sales Executive Performance
- Discount Impact on Profit

## 💡 Business Insights & Outcomes

The project provides visibility into:

- Revenue and profit trends over time.
- Branches contributing to overall revenue.
- Products generating higher profitability.
- Customer contribution to business revenue.
- Regional sales performance.
- Payment method distribution.
- The impact of discounts on profitability.

The dashboard supports better business decision-making by bringing key financial KPIs into one interactive reporting solution.

## 🚀 How to Run This Project

### Step 1: Download the Repository

Clone the repository:

```bash
git clone https://github.com/your-username/Financial-Performance-Analysis.git
``

### Step 2: Set Up MySQL

1. Open MySQL Workbench.
2. Create the required database tables.
3. Import the four CSV datasets into their respective tables.
4. Open the SQL folder.
5. Execute `Finance.sql`.
6. Verify the `master_sales` view.

### Step 3: Open Power BI Dashboard

1. Open Microsoft Power BI Desktop.
2. Open `FinanceDashboard.pbix`.
3. Configure the MySQL connection if required.
4. Refresh the data.
5. Explore the dashboard and its visualizations.

## 📁 Project Structure

```text
Financial-Performance-Analysis/
│
├── Dataset/
│   ├── Sales.csv
│   ├── Customers.csv
│   ├── Products.csv
│   └── Branches.csv
│
├── SQL/
│   └── Finance.sql
│
├── PowerBI/
│   └── FinanceDashboard.pbix
│
├── Documentation/
│   └── Financial_Performance_Project_Report.pdf
│
└── README.md
```

## 🔮 Future Enhancements

- Sales forecasting and trend prediction.
- Anomaly detection in financial transactions.
- Machine learning-based profit prediction.
- Automated data refresh.
- Row-Level Security (RLS).

## 👨‍💻 Author

**Shivraj Dhanawade**

Aspiring Data Analyst | SQL | Excel | Power BI | Python

**Areas of Interest:** Data Analytics, Business Intelligence, Data Visualization, and Business Insights.




