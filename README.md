# RetailPro Nigeria – Sales Performance Analysis

## Project Overview

This project demonstrates an end-to-end Business Intelligence workflow using a fictional Nigerian retail dataset. The objective was to analyse sales performance, monitor target achievement, identify regional and product trends, and assess data quality using Microsoft Power BI.

## Business Objectives

- Monitor overall sales performance.
- Compare actual revenue against sales targets.
- Identify high-performing regions and product categories.
- Analyse product sales quantities.
- Identify data-quality issues affecting reporting accuracy.
- Provide actionable business recommendations.

## Tools and Technologies

- Microsoft Power BI Desktop
- Power Query
- DAX (Data Analysis Expressions)
- Microsoft Excel
- SQL Server Management Studio (SSMS)

## Project Workflow

1. Imported five related datasets.
2. Cleaned inconsistent values and investigated duplicate records.
3. Identified unmatched customer and product records.
4. Created relationships between dimension and fact tables.
5. Developed a date dimension.
6. Created DAX measures for business KPIs.
7. Built an interactive three-page Power BI report.
8. Documented data-quality issues, reporting limitations and business recommendations.

## Key Performance Indicators

- Total Revenue
- Total Orders
- Total Quantity Sold
- Total Sales Target
- Target Achievement Percentage

## Key Findings

- Total Revenue: approximately ₦6.03 million.
- Total Orders: 35.
- Total Quantity Sold: 57.
- Total Sales Target: ₦5.00 million.
- Target Achievement: 120.60%.
- Electronics recorded the highest revenue by product category.
- Office Chair recorded the highest quantity sold.
- Lagos recorded the highest customer home-region revenue.

## Data Quality Findings

Four key exceptions were identified:

- Unmatched customer: T031.
- Unmatched product: T032.
- Missing quantity: T035.
- Invalid order date: T034.

These records were retained and documented rather than being silently deleted or assigned invented values.

## Reporting Limitations

Profitability analysis was not possible because product cost prices were not available. The missing quantity on T035 also prevented reliable revenue calculation for that transaction.

## Project Deliverables

- Power BI dashboard (`.pbix`).
- PDF report.
- Source practice dataset.
- SQL practice script.
- Project documentation.

## Disclaimer

RetailPro Nigeria is a fictional business, and all data used in this project are simulated for educational and portfolio purposes.
