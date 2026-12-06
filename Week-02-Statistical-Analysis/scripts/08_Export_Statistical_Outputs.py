import pandas as pd
from pathlib import Path

BASE = Path(__file__).resolve().parents[2]

df = pd.read_csv(BASE / "datasets/cleaned/hr_cleaned_data.csv")

df.columns = df.columns.str.replace(
    r"^.*\[([^\]]+)\]$", r"\1", regex=True
).str.strip()

output = BASE / "Week-02-Statistical-Analysis/outputs"
output.mkdir(exist_ok=True)

# 1. Correlation Matrix

columns = [
    "Age", "MonthlyIncome", "TotalWorkingYears",
    "YearsAtCompany", "DistanceFromHome",
    "JobSatisfaction", "PerformanceRating",
    "PercentSalaryHike"
]

corr = df[columns].corr(method="pearson")

corr.to_csv(output / "06_Correlation_Matrix.csv")

# 2. Distribution Analysis

bins = {
    "Age": 5,
    "MonthlyIncome": 2000,
    "TotalWorkingYears": 5,
    "YearsAtCompany": 5,
    "DistanceFromHome": 5,
    "PercentSalaryHike": 2
}

distribution = []

for col, width in bins.items():
    groups = (df[col] // width) * width
    counts = groups.value_counts().sort_index()

    for start, count in counts.items():
        distribution.append({
            "Attribute": col,
            "Bin Start": start,
            "Bin End (Exclusive)": start + width,
            "Frequency": count
        })

pd.DataFrame(distribution).to_csv(
    output / "07_Distribution_Analysis.csv",
    index=False
)

# 3. Outlier Analysis

outliers = []

for col in bins:
    q1 = df[col].quantile(0.25)
    q3 = df[col].quantile(0.75)
    iqr = q3 - q1

    lower = q1 - 1.5 * iqr
    upper = q3 + 1.5 * iqr

    count = ((df[col] < lower) |
             (df[col] > upper)).sum()

    outliers.append({
        "Attribute": col,
        "Q1": q1,
        "Q3": q3,
        "IQR": iqr,
        "Lower Bound": lower,
        "Upper Bound": upper,
        "Outlier Count": count,
        "Outlier Percentage": round(
            count / len(df) * 100, 2
        )
    })

pd.DataFrame(outliers).to_csv(
    output / "08_Outlier_Analysis.csv",
    index=False
)

print("Correlation Matrix: Exported")
print("Distribution Analysis: Exported")
print("Outlier Analysis: Exported")
print("All statistical outputs exported successfully.")