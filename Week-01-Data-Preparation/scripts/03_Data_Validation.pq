let
    Source = HR_Employee_Data,

    Rules = {
        {"Age", each [Age] < 18 or [Age] > 60},
        {"Monthly Income", each [MonthlyIncome] <= 0},
        {"Distance From Home", each [DistanceFromHome] <= 0},
        {"Job Satisfaction", each [JobSatisfaction] < 1 or [JobSatisfaction] > 4},
        {"Environment Satisfaction", each [EnvironmentSatisfaction] < 1 or [EnvironmentSatisfaction] > 4},
        {"Performance Rating", each [PerformanceRating] < 1 or [PerformanceRating] > 4},
        {"Work Life Balance", each [WorkLifeBalance] < 1 or [WorkLifeBalance] > 4},
        {"Total Working Years", each [TotalWorkingYears] < 0},
        {"Company Experience", each [YearsAtCompany] > [TotalWorkingYears]},
        {"Current Role Experience", each [YearsInCurrentRole] > [YearsAtCompany]},
        {"Promotion Consistency", each [YearsSinceLastPromotion] > [YearsAtCompany]},
        {"Manager Consistency", each [YearsWithCurrManager] > [YearsAtCompany]},
        {"Attrition Status", each not List.Contains({"Yes", "No"}, [Attrition])},
        {"Overtime Status", each not List.Contains({"Yes", "No"}, [OverTime])}
    },

    Validation = Table.FromRecords(
        List.Transform(
            Rules,
            (rule) => [
                Validation_Rule = rule{0},
                Invalid_Records = Table.RowCount(
                    Table.SelectRows(Source, rule{1})
                )
            ]
        )
    ),

    AddStatus = Table.AddColumn(
        Validation,
        "Status",
        each if [Invalid_Records] = 0
        then "PASS"
        else "FAIL",
        type text
    )
in
    AddStatus