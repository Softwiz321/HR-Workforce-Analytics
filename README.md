# Workforce IQ – HR Workforce Analytics

![Power BI](https://img.shields.io/badge/Power%20BI-Analytics-F2C811)
![Python](https://img.shields.io/badge/Python-Data%20Analysis-3776AB)
![DAX](https://img.shields.io/badge/DAX-Calculations-512BD4)
![Progress](https://img.shields.io/badge/Project%20Progress-75%25-brightgreen)
![Status](https://img.shields.io/badge/Status-In%20Progress-orange)

## Project Overview

**Workforce IQ** is an end-to-end HR Workforce Analytics project developed using Microsoft Power BI, Python, Power Query, and DAX.

The project transforms raw employee data into meaningful workforce insights through data preparation, statistical analysis, interactive dashboard development, and predictive analytics.

It focuses on employee demographics, attrition, retention, compensation, job satisfaction, employee experience, overtime, and work-life balance to support data-driven HR decision-making.

## Project Progress

**75% – Three of four analytical phases developed**

| Week | Project Phase | Status |
|---|---|---|
| Week 01 | Data Collection & Preparation | Completed |
| Week 02 | Statistical Analysis & Trend Identification | Completed |
| Week 03 | Data Visualization & Reporting | Dashboard Completed |
| Week 04 | HR Metrics & Predictive Analytics | Upcoming |

Week 3 final report and submission documentation are currently being finalized.

## Project Objectives

- Collect, clean, and validate employee data.
- Perform descriptive and inferential statistical analysis.
- Identify workforce patterns and employee attrition factors.
- Develop interactive and visually appealing Power BI dashboards.
- Generate actionable HR insights and recommendations.
- Export analytical results for further analysis.
- Develop machine learning models for employee attrition prediction.

## Technology Stack

| Technology | Application |
|---|---|
| Microsoft Power BI | Dashboard development and reporting |
| Power Query | Data cleaning and transformation |
| DAX | Analytical measures and KPI calculations |
| Python | Statistical analysis and predictive modeling |
| Pandas | Data processing |
| NumPy | Numerical computation |
| Matplotlib | Statistical visualizations |
| SciPy | Hypothesis testing |
| Scikit-learn | Planned machine learning implementation |
| Microsoft Excel | Analytical data export |
| Git & GitHub | Version control |
| Visual Studio Code | Script development |

## Dataset Information

The project uses the IBM HR Analytics Employee Attrition & Performance dataset.

| Property | Details |
|---|---|
| Dataset | IBM HR Analytics |
| Total Employee Records | 1,470 |
| Original Attributes | 35 |
| Cleaned Attributes | 32 |
| Dataset Type | Simulated HR dataset |
| Target Variable | Attrition |
| Source | Kaggle |

[Download Dataset](https://www.kaggle.com/datasets/pavansubhasht/ibm-hr-analytics-attrition-dataset)

## Project Workflow

Raw Data Collection → Data Cleaning → Data Validation → Statistical Analysis → Interactive Dashboard Development → Business Insights → Predictive Analytics

## Week 01 – Data Collection & Preparation

**Status: Completed**

The first phase focuses on preparing a reliable and structured dataset for workforce analytics.

### Implementation

- Dataset collection and exploration.
- Missing value analysis.
- Duplicate record verification.
- Data type standardization.
- Text cleaning and formatting.
- Removal of redundant attributes.
- Data validation and logical consistency checks.
- Outlier identification using the IQR method.
- Final data quality audit.
- Cleaned dataset export.

### Results

| Metric | Value |
|---|---:|
| Original Records | 1,470 |
| Cleaned Records | 1,470 |
| Original Attributes | 35 |
| Cleaned Attributes | 32 |
| Data Completeness | 100% |

[Explore Week 01](./Week-01-Data-Preparation)

## Week 02 – Statistical Analysis & Trend Identification

**Status: Completed**

The second phase focuses on understanding workforce characteristics, numerical distributions, relationships between variables, and statistically significant employee attrition patterns.

### Implementation

- Descriptive statistical analysis.
- Mean, median, and mode calculations.
- Variance and standard deviation analysis.
- Quartile and percentile analysis.
- Histogram visualizations.
- Box plots and outlier analysis.
- Pearson correlation analysis.
- Scatter plot analysis.
- Welch's t-tests.
- Chi-square hypothesis testing.
- Statistical output export.

### Dashboard Previews

#### Descriptive Statistics

![Descriptive Statistics](Week-02-Statistical-Analysis/screenshots/06_Descriptive_Statistics_Dashboard.png)

#### Distribution & Outliers

![Distribution and Outliers](Week-02-Statistical-Analysis/screenshots/07_Distribution_Outliers_Dashboard.png)

#### Correlation & Hypothesis

![Correlation and Hypothesis](Week-02-Statistical-Analysis/screenshots/08_Correlation_Hypothesis_Dashboard.png)

[Explore Week 02](./Week-02-Statistical-Analysis)

## Week 03 – Data Visualization & Reporting

**Status: Completed **

The third phase transforms statistical findings into interactive dashboards that communicate workforce insights to both technical and non-technical HR professionals.

### Implementation

- Workforce KPI development using DAX.
- Interactive workforce overview dashboard.
- Detailed workforce analytics dashboard.
- Employee demographics visualization.
- Department and job role analysis.
- Employee attrition and retention analysis.
- Compensation analysis.
- Employee satisfaction analysis.
- Overtime and work-life balance analysis.
- AI-powered Key Influencers visualization.
- Interactive slicers and contextual tooltips.
- Sidebar page navigation.
- Business insights and HR recommendations.
- Export of seven analytical CSV files.

### Workforce Overview Dashboard

![Workforce Overview](Week-03-Data-Visualization/screenshots/01_Workforce_Overview.png)

### Workforce Analytics Dashboard

![Workforce Analytics](Week-03-Data-Visualization/screenshots/02_Workforce_Analytics.png)

[Explore Week 03](./Week-03-Data-Visualization)

## Week 04 – HR Metrics & Predictive Analytics

**Status: Upcoming**

The fourth phase will focus on developing machine learning models to predict employee attrition and evaluate potential workforce retention risks.

### Planned Implementation

- Machine learning data preprocessing.
- Categorical feature encoding.
- Feature selection and transformation.
- Stratified training and testing data split.
- Logistic Regression classification.
- Decision Tree classification.
- Hyperparameter tuning.
- Cross-validation.
- Accuracy, precision, recall, and F1-score evaluation.
- Confusion matrix visualization.
- ROC curve and AUC analysis.
- Model performance comparison.
- Employee attrition risk analysis.
- Predictive analytics dashboard integration.

## Workforce Key Performance Indicators

| KPI | Value |
|---|---:|
| Total Employees | 1,470 |
| Attrition Count | 237 |
| Retained Employees | 1,233 |
| Attrition Rate | 16.12% |
| Retention Rate | 83.88% |
| Average Monthly Income | 6,502.93 |
| Average Employee Age | 36.92 Years |
| Average Work Experience | 11.28 Years |
| Average Employee Tenure | 7.01 Years |
| Average Job Satisfaction | 2.73 / 4 |
| Overtime Employee Count | 416 |
| Overtime Employee Rate | 28.30% |

## Dashboard Architecture

The Workforce IQ dashboard consists of six analytical sections.

| Page | Dashboard | Status |
|---|---|---|
| 01 | Workforce Overview | Completed |
| 02 | Descriptive Statistics | Completed |
| 03 | Distribution & Outliers | Completed |
| 04 | Correlation & Hypothesis | Completed |
| 05 | Workforce Analytics | Completed |
| 06 | Predictive Analytics | Planned |

### Dashboard Features

- Premium dark-themed interface.
- Custom 1920 × 1080 dashboard layout.
- Consistent Workforce IQ branding.
- Interactive sidebar navigation.
- Dynamic KPI cards.
- Dropdown slicers.
- Cross-filtering and visual interactions.
- Contextual tooltips.
- Statistical visualizations.
- AI-powered Key Influencers analysis.
- Exportable analytical results.

## Key Business Insights

- The overall employee attrition proportion is 16.12%.
- Research & Development is the largest department.
- Male employees represent 60% of the workforce.
- Employees working overtime exhibit nearly three times the attrition rate of employees not working overtime.
- Sales Representatives have the highest attrition rate among job roles, at 39.76%.
- Sales has the highest average monthly income among departments.
- Lower job satisfaction is associated with higher attrition.
- Poor work-life balance is associated with increased employee attrition.
- Statistical analysis identifies a strong positive relationship between total working years and monthly income.

## Business Recommendations

- Improve employee workload distribution and overtime management.
- Develop targeted retention strategies for high-attrition job roles.
- Conduct regular employee satisfaction surveys.
- Review compensation structures.
- Improve work-life balance through flexible working arrangements.
- Provide employee training and career development opportunities.
- Monitor workforce performance indicators regularly.
- Use predictive analytics to support future employee retention initiatives.

## Repository Structure

```text
HR-Workforce-Analytics/
│
├── datasets/
│   ├── original/
│   ├── raw/
│   └── cleaned/
│
├── Week-01-Data-Preparation/
│   ├── powerbi/
│   ├── scripts/
│   ├── screenshots/
│   ├── report/
│   └── README.md
│
├── Week-02-Statistical-Analysis/
│   ├── powerbi/
│   ├── scripts/
│   ├── outputs/
│   ├── screenshots/
│   ├── report/
│   └── README.md
│
├── Week-03-Data-Visualization/
│   ├── powerbi/
│   ├── scripts/
│   ├── outputs/
│   ├── screenshots/
│   ├── report/
│   └── README.md
│
└── README.md
```

The Week 4 predictive analytics deliverables will be added in the next phase.

## How to Run the Project

### 1. Clone the Repository

```bash
git clone https://github.com/Softwiz321/HR-Workforce-Analytics.git
```

### 2. Navigate to the Project

```bash
cd HR-Workforce-Analytics
```

### 3. Install Required Software

- Microsoft Power BI Desktop
- Python
- Microsoft Excel

### 4. Install Python Dependencies

```bash
pip install pandas numpy matplotlib scipy scikit-learn
```

### 5. Open the Latest Power BI Dashboard

Navigate to:

```text
Week-03-Data-Visualization/powerbi/
```

Open:

```text
HR_Workforce_Dashboard.pbix
```

Update local dataset paths and configure the Python environment if required for data refresh.

### 6. Explore the Dashboard

Use the sidebar navigation, interactive slicers, charts, and KPI cards to explore workforce insights.

## Project Deliverables

- Original and cleaned HR datasets.
- Power Query transformation scripts.
- DAX analytical measures.
- Statistical analysis scripts.
- Power BI dashboard files.
- Dashboard screenshots.
- Exported analytical CSV files.
- Business insights and recommendations.
- Weekly project documentation.
- Predictive model and evaluation results (planned).

## Project Limitations

- The dataset represents a simulated organization.
- The dataset does not contain chronological employee records for time-series analysis.
- Attrition rate represents the observed proportion of employees who left, not an annual turnover rate.
- Statistical associations do not establish causal relationships.
- Some standalone DAX documentation requires completion.
- Predictive model development and evaluation are planned for Week 4.

## Future Scope

- Employee attrition prediction.
- Employee risk segmentation.
- Advanced workforce forecasting using time-based data.
- Automated dashboard refresh.
- Real-time HR data integration.
- Cloud-based analytics deployment.
- Advanced employee retention recommendation systems.

## Author

**Atharva Jitendra Kolhe**

M.Sc. Computer Science

Power BI Internship Project

GitHub: [Softwiz321](https://github.com/Softwiz321)

---

**Workforce IQ**

*Transforming HR Data into Actionable Workforce Intelligence.*