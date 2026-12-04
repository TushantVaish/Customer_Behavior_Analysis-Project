# Customer Behavior Analysis | Data Analyst Project

## 1. Overview

This project focuses on analyzing customer shopping behavior to identify meaningful patterns, understand purchasing trends, and generate actionable business insights.

The project follows an end-to-end data analytics workflow, starting with dataset loading and Exploratory Data Analysis (EDA) in Python, followed by data cleaning, SQL-based analysis, and interactive dashboard development using Power BI.

A final analytical report and presentation are also created to communicate the key findings and business insights effectively.

## 2. Dataset

The project uses a customer shopping behavior dataset containing information related to customer demographics, purchasing habits, product categories, transaction details, and shopping preferences.

**Dataset includes:**
- Customer information
- Product categories
- Purchase amounts
- Shopping frequency
- Payment methods
- Discounts and promotions
- Customer ratings and preferences

**Dataset Source:** [Kaggle - Customer Shopping Behaviour](https://www.kaggle.com/datasets/wardabilal/customer-shopping-behaviour-analysis)

## 3. Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data analysis and processing |
| Pandas & NumPy | Data manipulation and cleaning |
| Matplotlib & Seaborn | Exploratory Data Analysis and visualization |
| Jupyter Notebook | Python development environment |
| SQL | Querying and analyzing structured data |
| PostgreSQL | Database management |
| Power BI | Interactive dashboard development |
| Gamma AI | Presentation creation |
| Microsoft Excel | Data inspection and reporting |

## 4. Project Workflow

The project is divided into the following steps:

### Step 1: Data Loading
- Imported the dataset into Python using Pandas.
- Inspected the dataset structure, columns, and data types.
- Examined the number of rows and columns.

### Step 2: Exploratory Data Analysis (EDA)
- Analyzed customer purchasing patterns.
- Identified trends across product categories.
- Examined customer demographics and shopping preferences.
- Used statistical summaries and visualizations to understand the data.

### Step 3: Data Cleaning
- Checked for missing and duplicate values.
- Identified and handled inconsistencies.
- Corrected data types where required.
- Prepared the dataset for further analysis.

### Step 4: SQL Analysis
- Connected the cleaned dataset to a relational database.
- Imported the data into PostgreSQL / MySQL / SQL Server.
- Performed SQL queries to analyze customer behavior.
- Used filtering, grouping, aggregations, joins, and other SQL operations to extract useful insights.

### Step 5: Power BI Dashboard
- Connected the analyzed data to Power BI.
- Created interactive visualizations and charts.
- Developed KPIs to monitor important business metrics.
- Designed a dashboard to communicate customer behavior and purchasing trends.

### Step 6: Report Creation
- Summarized the analytical process.
- Documented key findings and observations.
- Highlighted actionable business insights.

### Step 7: Presentation
- Created a project presentation using Gamma AI.
- Presented the project workflow, analysis, dashboard, and key findings in a structured format.

## 5. Power BI Dashboard

The Power BI dashboard provides a visual overview of customer shopping behavior.

**Key areas covered:**
- Customer purchasing trends
- Revenue and purchase analysis
- Product category performance
- Customer segmentation
- Payment method distribution
- Shopping frequency and preferences

**Dashboard Preview:**

<img width="1291" height="720" alt="Screenshot 2026-12-04 202716" src="https://github.com/user-attachments/assets/9d6230ea-b575-4f0b-89cb-afe424d92579" />



## 6. Results & Key Insights

The analysis provided insights into customer purchasing behavior, spending patterns, and product preferences.

**Key Findings:**
- Total Customers Analyzed: 3,900
- Average Purchase Amount: $59.76
- Top-Performing Product Category: Accessories
- Most Popular Payment Method: PayPal

**Key Outcomes:**
- Identified customer purchasing patterns and preferences.
- Analyzed product category performance and spending habits.
- Extracted actionable insights using SQL queries.
- Developed an interactive Power BI dashboard for data visualization.
- Presented findings to support data-driven business decisions.

## 7. Project Structure

```text
Customer-Behavior-Analysis/
│
├── data/
│   └── customer_shopping_behavior.csv
│
├── notebooks/
│   └── customer_behavior_analysis.ipynb
│
├── sql/
│   └── customer_analysis.sql
│
├── dashboard/
│   └── customer_behavior_dashboard.pbix
│
├── reports/
│   └── project_report.pdf
│
├── presentation/
│   └── project_presentation.pdf
│
└── README.md
```

## 8. How to Run

Follow these steps to explore and run the project:

**1. Clone the repository**

```bash
git clone <your-github-repository-link>
```

**2. Navigate to the project directory**

```bash
cd Customer-Behavior-Analysis
```

**3. Install the required Python libraries**

```bash
pip install pandas numpy matplotlib seaborn sqlalchemy psycopg2-binary jupyter
```

**4. Launch Jupyter Notebook**

```bash
jupyter notebook
```

**5. Load the dataset**

Place the CSV dataset inside the `data/` directory and update the file path in the notebook.

```python
import pandas as pd

df = pd.read_csv("data/customer_shopping_behavior.csv")
```

**6. Perform the analysis**

Run the notebook cells to perform EDA, clean the dataset, and prepare the data for SQL analysis.

**7. Run SQL queries**

Set up your preferred database (PostgreSQL, MySQL, or SQL Server), import the cleaned dataset, and execute the queries available in the `sql/` directory.

**8. Open the Power BI dashboard**

Open the `.pbix` file using Power BI Desktop to explore the interactive dashboard.

## 9. Conclusion

This project demonstrates an end-to-end data analytics workflow by combining Python, SQL, and Power BI to transform raw customer data into meaningful business insights.

It highlights practical skills in data cleaning, exploratory analysis, database querying, data visualization, and analytical reporting.

---

**Project Category:** Data Analytics

**Author:** Tushant Vaish

**Technologies:** Python | SQL | PostgreSQL | Power BI | Excel | Gamma AI
