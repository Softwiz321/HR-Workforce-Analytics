# Week 02 – Statistical Analysis & Trend Identification

## Project: Workforce IQ – HR Workforce Analytics

![Status](https://img.shields.io/badge/Status-Completed-brightgreen)
![Power BI](https://img.shields.io/badge/Power%20BI-Analytics-F2C811)
![Python](https://img.shields.io/badge/Python-Statistical%20Analysis-3776AB)

## 1. Project Overview

The second phase of the HR Workforce Analytics project focuses on statistical analysis, distribution identification, correlation analysis, outlier detection, and hypothesis testing. The objective is to transform cleaned employee data into meaningful and actionable workforce insights.

## 2. Objectives

- Perform descriptive statistical analysis.
- Calculate measures of central tendency and variability.
- Identify employee attribute distributions and outliers.
- Analyze relationships between workforce variables.
- Perform inferential statistical analysis using hypothesis testing.
- Generate actionable recommendations for HR management.

## 3. Dataset Overview

| Parameter | Details |
|---|---|
| Dataset | IBM HR Analytics Employee Attrition & Performance |
| Employee Records | 1,470 |
| Cleaned Attributes | 32 |
| Dataset Type | Fictional HR Dataset |
| Source | Kaggle |
| Target Variable | Attrition |

## 4. Tools and Technologies

- Microsoft Power BI Desktop
- Power Query
- Data Analysis Expressions (DAX)
- Python
- Pandas
- Matplotlib
- SciPy
- Microsoft Excel
- Git and GitHub

## 5. Statistical Analysis Performed

### Descriptive Statistics

- Mean
- Median
- Mode
- Frequency

### Variability Analysis

- Minimum and Maximum
- Range
- Population Variance
- Population Standard Deviation

### Quartile and Percentile Analysis

- 10th Percentile
- First Quartile (Q1)
- Median (Q2)
- Third Quartile (Q3)
- 90th Percentile
- Interquartile Range (IQR)
- Lower and Upper Outlier Bounds

### Distribution and Outlier Analysis

Histograms were developed for:

- Employee Age
- Monthly Income
- Total Working Years
- Years at Company
- Distance From Home
- Percentage Salary Hike

Department-wise box plots were created for monthly income and total working years using Python and Matplotlib.

### Correlation Analysis

Pearson correlation analysis was performed to identify relationships between eight numerical employee attributes.

Scatter plots were developed for:

- Work Experience vs Monthly Income
- Employee Age vs Monthly Income

### Hypothesis Testing

The significance level was set to 0.05.

| Hypothesis | Statistical Test | Decision |
|---|---|---|
| Monthly Income vs Attrition | Welch's T-Test | Reject H0 |
| Experience vs Attrition | Welch's T-Test | Reject H0 |
| Overtime vs Attrition | Chi-Square Test | Reject H0 |
| Gender vs Attrition | Chi-Square Test | Fail to Reject H0 |

## 6. Dashboard Preview

### Descriptive Statistics

![Descriptive Statistics](screenshots/06_Descriptive_Statistics_Dashboard.png)

### Distribution and Outliers

![Distribution and Outliers](screenshots/07_Distribution_Outliers_Dashboard.png)

### Correlation and Hypothesis Testing

![Correlation and Hypothesis Testing](screenshots/08_Correlation_Hypothesis_Dashboard.png)

## 7. Key Findings

- The average employee age is approximately 36.92 years.
- The average monthly income is 6,502.93.
- The median monthly income is 4,919.
- The average total working experience is 11.28 years.
- Work experience and monthly income exhibit a strong positive correlation.
- Performance ratings and percentage salary hikes exhibit a strong positive correlation.
- Monthly income contains 114 potential outliers based on the overall IQR method.
- Three out of four hypothesis tests demonstrate statistically significant relationships or group differences.
- Gender does not demonstrate a statistically significant association with attrition at the selected significance level.

## 8. HR Recommendations

- Monitor overtime workloads to identify potential employee retention concerns.
- Review compensation structures and employee salary progression.
- Develop targeted retention strategies for less experienced employees.
- Strengthen career development and employee training opportunities.
- Investigate unusual salary observations before making compensation decisions.
- Use statistical evidence to support workforce planning and HR decision-making.

## 9. Project Structure

```text
Week-02-Statistical-Analysis/
├── powerbi/
│   └── HR_Statistical_Analysis.pbix
├── scripts/
├── screenshots/
├── outputs/
│   ├── 01_Descriptive_Statistics.csv
│   ├── 02_Mode_Analysis.csv
│   ├── 03_Variability_Analysis.csv
│   ├── 04_Quartile_Analysis.csv
│   ├── 05_Hypothesis_Testing.csv
│   ├── 06_Correlation_Matrix.csv
│   ├── 07_Distribution_Analysis.csv
│   └── 08_Outlier_Analysis.csv
├── report/
│   └── Week02_HR_Statistical_Analysis_Report.docx
└── README.md
```

## 10. Deliverables

- Interactive Power BI statistical dashboards
- Statistical analysis scripts
- Eight statistical output files
- Dashboard and analysis screenshots
- Detailed statistical analysis report
- HR findings and recommendations

## 11. Limitations

- The dataset represents fictional employee information.
- Statistical associations do not establish causation.
- The dataset does not contain chronological observation dates for time-series analysis.
- Hypothesis testing results represent the complete dataset and are independent of dashboard slicers.
- Some standalone analysis scripts require additional documentation.
- Some exported statistical tables use tab-separated formatting.

## 12. Conclusion

The second phase successfully applies descriptive and inferential statistical techniques to identify meaningful workforce patterns. The interactive dashboards provide insights into employee compensation, experience, distribution, performance, and attrition-related factors. These findings establish a foundation for advanced HR reporting and predictive analytics in subsequent project phases.

---

**Project:** Workforce IQ – HR Workforce Analytics

**Phase:** Week 02 – Statistical Analysis & Trend Identification

**Status:** Completed