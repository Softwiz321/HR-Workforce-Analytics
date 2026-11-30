# Week 01 – HR Data Collection & Preparation

## Project Overview

This project focuses on collecting, cleaning, transforming, and validating employee data using Microsoft Power BI and Power Query. The objective is to prepare a reliable and structured HR dataset for statistical analysis, interactive dashboard development, and predictive analytics.

## Objectives

- Import and profile employee data.
- Identify missing values, errors, and duplicate records.
- Remove redundant and constant columns.
- Standardize textual attributes and validate data types.
- Perform logical consistency checks.
- Identify potential outliers using the IQR method.
- Export a cleaned dataset for subsequent analysis.

## Dataset

**Source:** IBM HR Analytics Employee Attrition & Performance – Kaggle

**Dataset URL:** https://www.kaggle.com/datasets/pavansubhasht/ibm-hr-analytics-attrition-dataset

The dataset contains fictional employee records covering demographic information, compensation, job satisfaction, performance, experience, and employee attrition.

## Tools and Technologies

- Microsoft Power BI Desktop
- Power Query Editor
- Power Query M Language
- DAX Query View
- Microsoft Excel
- Microsoft Word
- Git and GitHub

## Data Preparation Workflow

1. Dataset collection and import
2. Initial data profiling
3. Constant column identification and removal
4. Missing values assessment
5. Duplicate employee ID validation
6. Text cleaning and standardization
7. Data type validation
8. Logical consistency validation
9. IQR-based outlier detection
10. Final data quality audit
11. Cleaned dataset export

## Final Dataset Summary

| Metric | Result |
|---|---:|
| Original Employee Records | 1,470 |
| Final Employee Records | 1,470 |
| Original Columns | 35 |
| Removed Constant Columns | 3 |
| Final Columns | 32 |
| Total Data Cells | 47,040 |
| Missing Values | 0 |
| Data Completeness | 100% |

## Removed Columns

- EmployeeCount
- Over18
- StandardHours

These attributes were removed because they contained constant values and provided no meaningful analytical variability.

## Outlier Handling

Potential outliers were identified using the Interquartile Range (IQR) method. Valid extreme values were retained to preserve meaningful variations in employee compensation, experience, and other HR attributes.

## Project Structure

```text
Week-01-Data-Preparation/
├── powerbi/
│   └── HR_Data_Preparation.pbix
├── scripts/
│   ├── 01_Data_Cleaning.pq
│   ├── 02_Data_Quality_Summary.pq
│   ├── 03_Data_Validation.pq
│   ├── 04_Outlier_Analysis.pq
│   └── 05_Final_Quality_Audit.pq
├── screenshots/
├── report/
│   └── Week01_HR_Data_Preparation_Report.docx
└── README.md
```

## Execution Instructions

1. Download or clone the repository.
2. Open the Power BI project file.
3. Update the dataset source path in Power Query if required.
4. Refresh the dataset.
5. Review the applied transformation steps and validation queries.

## Deliverables

- Original HR dataset
- Cleaned HR dataset
- Power BI project file
- Five Power Query M scripts
- Fourteen implementation screenshots
- Detailed methodology report

## Export Note

The exported CSV may contain table-name prefixes in column headers and leading spaces introduced during export. These will be normalized before subsequent statistical analysis.

## Conclusion

The HR dataset was successfully prepared using Power Query transformations and systematic data validation techniques. The resulting dataset provides a structured foundation for statistical analysis, HR dashboard development, and employee attrition prediction.

## Next Phase

Week 02 – Statistical Analysis & Trend Identification

## Project Status

Week 01 – Completed