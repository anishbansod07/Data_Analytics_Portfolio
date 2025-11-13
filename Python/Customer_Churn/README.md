# Customer Churn Analysis (Python)

## Overview
This project analyzes telecom customer data to understand why customers leave (churn) and what factors influence their decision.
The focus is on cleaning the dataset, performing EDA, and visualizing insights that can help businesses improve customer retention.

## Tools & Libraries
### Python
pandas – data cleaning & manipulation
numpy
matplotlib, seaborn – visualizations
Jupyter Notebook

### Dataset
Source: Telco Customer Churn Dataset (public)
Size: ~7,000 rows
Target Column: Churn (Yes/No)
The dataset contains customer demographics, subscription type, internet service, monthly charges, contract type, and more.

## Project Steps
1. Data Cleaning
- Handled missing values
- Fixed inconsistent data types
- Removed duplicates
- Encoded categorical columns
- Converted TotalCharges to numeric

2. Exploratory Data Analysis (EDA)
Included visualizations such as:
- Churn distribution
- Churn by contract type
- Churn vs payment method
- Churn vs monthly charges
- Correlation heatmap

3. Key Questions Answered
- Who is more likely to churn?
- Do month-to-month customers churn more?
- Does contract type affect churn?
- Which services increase churn risk?

## Key Insights
Observation	Business Meaning
Customers with month-to-month contracts churn the most	No long-term commitment → easy to leave
Higher monthly charges → higher churn	Customers feel service is not worth price
Electronic check payment has highest churn	Customers using auto-pay or credit card stay longer
Long-tenure customers rarely churn	Loyal customers feel attached to the service


## Files
- `Customer_Churn_Analysis.ipynb`
- `Charts`

## Skills Demonstrated
Data Cleaning
Exploratory Data Analysis
Categorical & numeric feature handling
Visual storytelling
Business interpretation