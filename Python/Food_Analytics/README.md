# Food Delivery Market Analytics (Swiggy + Zomato)

This project analyzes restaurant data from Swiggy and Zomato to understand food trends in India.
It focuses on cleaning messy data, merging different formats, and generating insights about cuisines, ratings, and pricing.

## Objectives
1.Clean and standardize two different datasets
2.Merge Swiggy and Zomato into one consistent dataset
3.Analyze cuisines, price ranges, and ratings
4.Compare Swiggy vs Zomato restaurant pricing
5.Visualize food trends using Python

## Tools Used
Python, pandas, numpy
matplotlib, seaborn
Jupyter Notebook / VS Code

## Project Steps
1. Data Cleaning
- Standardized column names
- Cleaned pricing (price_for_two)
- Fixed rating inconsistencies
- Removed outliers
- Handled missing values

2. Data Merging
- Tagged each row with its platform: Swiggy / Zomato
- Merged both into one dataset
- Created price_category (Budget / Mid-range / Premium)

3. Exploratory Analysis
- Generated visual insights for:
- Top cuisines in India
- Rating distribution
- Price category breakdown
- Swiggy vs Zomato price comparison
- Price vs Rating trend

## Sample Insights
- North Indian, Chinese, and South Indian cuisines dominate.
- Premium restaurants generally have higher ratings.
- Swiggy and Zomato have similar average pricing, but Zomato shows more premium listings.
- Price does not strongly correlate with rating — affordable places often score well.

## Files
- `Food_Analytics.ipynb`
- `cleaned_swiggy.csv`
- `cleaned_zomato.csv`
- `cleaned_food_data.csv`
- `Charts`

## Skills Demonstrated
Data Cleaning & Transformation
Combining datasets with different schemas
Exploratory Data Analysis (EDA)
Visualization & Presentation
Real-world food delivery domain understanding