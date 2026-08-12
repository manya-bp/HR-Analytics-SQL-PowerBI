# HR Analytics – Employee Attrition Analysis

## 📌 Project Overview

This project is an end-to-end **HR Analytics and Employee Attrition Analysis** project using **MySQL, SQL, and Microsoft Power BI**.

The project analyzes employee data to understand workforce patterns and identify factors associated with employee attrition across departments, job roles, overtime, job satisfaction, and job levels.

SQL was used to perform data preparation, exploratory analysis, and business-focused queries. The results were then used to develop an interactive Power BI dashboard containing key performance indicators, interactive slicers, visualizations, and business insights.

---

## 🎯 Business Objective

Employee attrition can affect workforce stability, productivity, and organizational performance.

The objective of this project is to analyze employee data and identify important attrition patterns that can help HR teams better understand employee exits and areas that may require further investigation.

The analysis focuses on:

- Overall employee attrition
- Department-wise attrition
- Job role-wise attrition
- Overtime and employee attrition
- Job satisfaction and employee exits
- Job level and employee attrition
- Workforce and tenure indicators

---

## 🛠️ Tools & Technologies

- **MySQL**
- **SQL**
- **Microsoft Power BI**
- **Power Query**
- **DAX**
- **Data Cleaning & Transformation**
- **Data Visualization**

---

## 🗄️ SQL Analysis

SQL was used to analyze the HR dataset and create business-focused results that could be used for reporting and dashboard development.

### 1. Database Setup

Created and prepared the database structure required for analyzing the HR employee dataset.

### 2. Data Cleaning

Performed data preparation and validation to ensure the dataset was suitable for analysis.

### 3. Exploratory Data Analysis

Explored employee characteristics and workforce patterns to understand the structure of the data and identify relevant analytical dimensions.

### 4. Business Analysis

Performed SQL analysis to answer key HR business questions related to employee attrition.

The major analyses include:

#### Department Attrition

Analyzed:

- Total employees
- Employees who left
- Attrition rate

across different departments.

#### Job Role Attrition

Compared employee exits and workforce size across different job roles to identify roles with higher employee attrition.

#### Overtime Attrition

Analyzed employee exits based on overtime status to understand the representation of overtime among employees who left.

#### Job Satisfaction Attrition

Examined employee exits across different job satisfaction levels to identify patterns between satisfaction and attrition.

#### Job Level Attrition

Analyzed employee exits across different job levels to understand workforce attrition patterns by organizational level.

### 5. Reporting Views

Created SQL reporting views/results that were used as the analytical foundation for the Power BI dashboard.

---

## 📊 Power BI Dashboard

The SQL analysis was used as the foundation for creating an interactive **HR Analytics Power BI dashboard**.

The dashboard provides a consolidated view of employee attrition and workforce indicators.

### 📌 KPI Cards

The dashboard includes the following key metrics:

- 👥 **Total Employees**
- 🚪 **Employees Left**
- 📉 **Attrition Rate**
- ⏳ **Average Tenure**
- ⭐ **Average Job Satisfaction**

### 🎛️ Interactive Slicers

Users can interact with the dashboard using:

- **Department**
- **Job Role**
- **Overtime**

The slicers allow users to dynamically explore different employee groups and observe how the dashboard metrics and visualizations change.

---

## 📈 Dashboard Visualizations

### 1. Attrition by Department

A combination chart used to compare employee workforce size and attrition rate across departments.

### 2. Attrition by Job Role

A horizontal bar chart used to compare employee exits and workforce size across different job roles.

### 3. Attrition by Overtime

A donut chart showing the distribution of employees who left based on overtime status.

### 4. Job Satisfaction & Job Level Analysis

A visual comparison of job satisfaction and job level patterns related to employee attrition.

### 5. Overall Attrition Rate

A gauge visual showing the overall employee attrition rate.

---

## 💡 Key Business Insights

### 🔴 Sales Department

The Sales department recorded the highest attrition rate among the departments analyzed, at **20.82%**.

### 👤 Job Role

**Laboratory Technicians** recorded the highest number of employee exits, with **60 employees** leaving.

### ⏱️ Overtime

Among employees who left, **54.78% were working overtime**, while 45.22% were not.

### ⭐ Job Satisfaction

Lower job satisfaction levels show higher employee exits in the analyzed data.

### 📊 Overall Attrition

The dashboard shows an overall attrition rate of **16.16%**, with **230 employees left**.

> **Note:** These insights describe patterns and relationships observed in the analyzed data. They should not be interpreted as proof that a particular factor directly caused employee attrition.

---

## 📌 Key Metrics

| KPI | Value |
|---|---:|
| Total Employees | 1,423 |
| Employees Left | 230 |
| Attrition Rate | 16.16% |
| Average Tenure | 7.04 Years |
| Average Job Satisfaction | 2.73 |

---

## 🔄 Project Workflow

```text
HR Dataset
     ↓
MySQL Database
     ↓
Data Cleaning & Preparation
     ↓
Exploratory Data Analysis
     ↓
Business-focused SQL Analysis
     ↓
Reporting Views
     ↓
Power BI Data Preparation
     ↓
DAX Measures & KPIs
     ↓
Interactive Power BI Dashboard
     ↓
Business Insights
