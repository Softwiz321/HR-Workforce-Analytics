# Week 03 – Data Visualization & Reporting

## Workforce IQ – HR Workforce Analytics

## 1. Project Overview

The third phase of the HR Workforce Analytics project focuses on transforming statistical findings into meaningful, interactive, and visually appealing dashboards using Microsoft Power BI.

The dashboard provides insights into workforce demographics, employee attrition, retention, compensation, job satisfaction, overtime, and work-life balance. It helps HR professionals understand workforce patterns and make informed decisions.

## 2. Objectives

- Develop interactive HR analytics dashboards.
- Visualize important workforce metrics and statistical findings.
- Identify employee attrition patterns across departments and job roles.
- Analyze compensation, overtime, job satisfaction, and work-life balance.
- Present actionable insights through effective data storytelling.
- Enable interactive analysis using slicers and page navigation.
- Export summarized HR metrics for further analysis and reporting.

## 3. Tools and Technologies

| Technology | Purpose |
|---|---|
| Microsoft Power BI | Interactive dashboard development |
| DAX | KPI calculations and analytical measures |
| Power Query | Data transformation and preparation |
| Microsoft Excel | CSV data export |
| Python | Statistical analysis from the previous phase |
| Git and GitHub | Version control and project documentation |
| Visual Studio Code | Script and documentation management |

## 4. Dataset Information

The project uses the IBM HR Analytics Employee Attrition & Performance dataset.

| Property | Description |
|---|---|
| Total Employees | 1,470 |
| Original Attributes | 35 |
| Cleaned Attributes | 32 |
| Dataset Type | Simulated HR dataset |
| Target Variable | Attrition |
| Data Source | Kaggle |

Dataset: [IBM HR Analytics Employee Attrition & Performance](https://www.kaggle.com/datasets/pavansubhasht/ibm-hr-analytics-attrition-dataset)

## 5. Dashboard Architecture

The Workforce IQ dashboard is organized into six analytical sections.

| Page | Dashboard | Phase |
|---|---|---|
| 1 | Workforce Overview | Week 3 |
| 2 | Descriptive Statistics | Week 2 |
| 3 | Distribution & Outliers | Week 2 |
| 4 | Correlation & Hypothesis | Week 2 |
| 5 | Workforce Analytics | Week 3 |
| 6 | Predictive Analytics | Planned for Week 4 |

## 6. Workforce Overview Dashboard

The Workforce Overview dashboard provides a high-level summary of employee demographics, workforce composition, and attrition metrics.

### Key Performance Indicators

| KPI | Value |
|---|---:|
| Total Employees | 1,470 |
| Attrition Count | 237 |
| Attrition Rate | 16.12% |
| Retention Rate | 83.88% |
| Average Monthly Income | 6,502.93 |
| Average Employee Age | 36.92 |

### Visualizations

- Employees by Department
- Gender Distribution
- Attrition by Department
- Employee Age Distribution
- Employees by Job Role

### Interactive Filters

- Department
- Gender

### Dashboard Preview

![Workforce Overview](screenshots/01_Workforce_Overview.png)

## 7. Workforce Analytics Dashboard

The Workforce Analytics dashboard provides detailed insights into employee experience, compensation, satisfaction, overtime, and factors associated with employee attrition.

### Key Performance Indicators

| KPI | Value |
|---|---:|
| Average Work Experience | 11.28 Years |
| Average Employee Tenure | 7.01 Years |
| Average Job Satisfaction | 2.73 / 4 |
| Overtime Employee Rate | 28.30% |

### Visualizations

- Attrition by Overtime
- Attrition Rate by Job Role
- Average Income by Department
- Attrition by Job Satisfaction
- Work-Life Balance Analysis
- Employee Attrition Factors using Key Influencers

### Interactive Filters

- Department
- Job Role

### Dashboard Preview

![Workforce Analytics](screenshots/02_Workforce_Analytics.png)

## 8. Dashboard Design and Data Storytelling

The dashboard follows a consistent dark-themed design under the Workforce IQ branding.

The design incorporates:

- A custom 1920 × 1080 dashboard canvas.
- Consistent visual formatting and alignment.
- Color-coded key performance indicators.
- Interactive dropdown slicers.
- Sidebar page navigation.
- Descriptive chart titles and data labels.
- Contextual tooltips.
- Appropriate visualizations for categorical and numerical data.

Purple and cyan colors represent general workforce and compensation metrics, green represents positive workforce indicators, and pink highlights attrition-related metrics.

Bar and column charts support comparisons across employee groups, while histograms illustrate numerical distributions. The Key Influencers visual provides exploratory insights into factors associated with employee attrition.

## 9. Key Business Insights

- The organization contains 1,470 employees, with 237 employees recorded as having left.
- The overall attrition proportion is 16.12%.
- Research & Development represents the largest department.
- Male employees represent 60% of the workforce, while female employees represent 40%.
- Employees working overtime exhibit nearly three times the attrition rate of employees not working overtime.
- Sales Representatives have a comparatively high attrition rate of 39.76%.
- The Sales department has the highest average monthly income.
- Lower job satisfaction is associated with higher employee attrition.
- Poor work-life balance is associated with increased attrition.

These findings represent statistical associations within the simulated dataset and should not be interpreted as proven causal relationships.

## 10. HR Recommendations

- Monitor employee overtime and improve workload distribution.
- Develop targeted retention strategies for high-attrition job roles.
- Conduct regular employee satisfaction surveys.
- Review compensation structures across departments.
- Improve employee work-life balance through flexible working arrangements.
- Provide professional training and career development opportunities.
- Monitor workforce indicators to support evidence-based HR decisions.

## 11. Exported Analytical Outputs

| File | Description |
|---|---|
| 01_Workforce_KPI_Summary.csv | Overall workforce performance indicators |
| 02_Department_Analysis.csv | Department-level workforce analysis |
| 03_Gender_Analysis.csv | Gender-based workforce analysis |
| 04_Job_Role_Analysis.csv | Job role and attrition analysis |
| 05_Overtime_Analysis.csv | Overtime and attrition analysis |
| 06_Job_Satisfaction_Analysis.csv | Satisfaction-based employee analysis |
| 07_Work_Life_Balance_Analysis.csv | Work-life balance analysis |

## 12. Project Structure

```
Week-03-Data-Visualization/
│
├── powerbi/
│   └── HR_Workforce_Dashboard.pbix
│
├── scripts/
│   ├── 01_Workforce_KPI_Measures.dax
│   ├── 02_Attrition_Measures.dax
│   ├── 03_Compensation_Measures.dax
│   ├── 04_Employee_Experience_Measures.dax
│   ├── 05_Dashboard_Validation.dax
│   └── 06_Export_HR_Metrics.dax
│
├── outputs/
│   ├── 01_Workforce_KPI_Summary.csv
│   ├── 02_Department_Analysis.csv
│   ├── 03_Gender_Analysis.csv
│   ├── 04_Job_Role_Analysis.csv
│   ├── 05_Overtime_Analysis.csv
│   ├── 06_Job_Satisfaction_Analysis.csv
│   ├── 07_Work_Life_Balance_Analysis.csv
│   └── HR_Business_Insights.md
│
├── screenshots/
│   ├── 01_Workforce_Overview.png
│   └── 02_Workforce_Analytics.png
│
├── report/
│   └── Week03_HR_Data_Visualization_Report.docx
│
└── README.md
```

## 13. How to Run the Project

1. Clone the GitHub repository.

```bash
git clone https://github.com/Softwiz321/HR-Workforce-Analytics.git
```

2. Open the Week-03-Data-Visualization folder.
3. Navigate to the powerbi directory.
4. Open HR_Workforce_Dashboard.pbix using Microsoft Power BI Desktop.
5. Update local data source paths if required.
6. Configure the Python environment if refreshing Python-based statistical components.
7. Explore the dashboards using sidebar navigation and interactive slicers.

## 14. Dashboard Validation

Dashboard validation includes:

- Verification of workforce KPI calculations.
- Department, gender, and job role filter testing.
- Visual interaction testing.
- Sidebar navigation testing.
- Comparison of dashboard metrics with exported analytical outputs.
- Review of chart readability and visual consistency.

## 15. Limitations

- The dataset represents a simulated organization rather than real-time workforce records.
- The absence of date attributes prevents chronological workforce trend analysis.
- Attrition rate represents the proportion of employees recorded as having left, rather than an annual attrition rate.
- Statistical associations do not establish causation.
- Predictive modeling is outside the scope of Week 3.
- Standalone DAX script documentation requires completion where scripts are currently empty or incomplete.

## 16. Future Scope

The next phase will focus on HR Metrics & Predictive Analytics, including:

- Employee attrition prediction.
- Machine learning model development.
- Logistic Regression and Decision Tree classification.
- Model performance evaluation.
- Confusion matrix and ROC curve analysis.
- Predictive analytics dashboard integration.

## 17. Project Progress

| Week | Phase | Status |
|---|---|---|
| Week 1 | Data Collection & Preparation | Completed |
| Week 2 | Statistical Analysis & Trend Identification | Completed |
| Week 3 | Data Visualization & Reporting | Documentation in Progress |
| Week 4 | HR Metrics & Predictive Analytics | Upcoming |

## 18. Author

**Atharva Jitendra Kolhe**

M.Sc. Computer Science

Power BI Internship Project

GitHub: [Softwiz321](https://github.com/Softwiz321)

---

**Workforce IQ – Transforming HR Data into Actionable Workforce Intelligence.**