# Customer Churn Analysis (Python)

## Overview
This project analyzes telecom customer data to identify factors that contribute to customer churn — i.e., why customers discontinue the service.  
The analysis involves data cleaning, exploratory data analysis (EDA), and visualization of key churn drivers.

---

## Objectives
- Identify the main reasons behind customer churn.
- Understand how contract type, payment method, and tenure affect churn.
- Provide actionable insights for customer retention strategies.

---

## Tools & Libraries Used
| Tool | Purpose |
|------|----------|
| **Python** | Data analysis and visualization |
| **pandas** | Data cleaning and manipulation |
| **matplotlib** | Data visualization |
| **seaborn** | Advanced visual insights |

---

## Dataset
- **Name:** [Telco Customer Churn Dataset](https://www.kaggle.com/datasets/blastchar/telco-customer-churn)
- **Size:** ~7,000 records
- **Columns:** Customer demographics, subscription type, payment method, and churn flag (`Yes`/`No`)

---

## Steps & Workflow

### 1. Load and Inspect Data
```python
import pandas as pd
df = pd.read_csv("Telco-Customer-Churn.csv")
df.info()
