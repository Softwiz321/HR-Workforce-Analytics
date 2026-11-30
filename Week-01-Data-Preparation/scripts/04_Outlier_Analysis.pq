let
    Source = HR_Employee_Data,

    Columns = {
        "Age",
        "MonthlyIncome",
        "DailyRate",
        "HourlyRate",
        "MonthlyRate",
        "DistanceFromHome",
        "TotalWorkingYears",
        "YearsAtCompany",
        "PercentSalaryHike",
        "NumCompaniesWorked"
    },

    Analysis = Table.FromRecords(
        List.Transform(
            Columns,
            (col) =>
                let
                    Values = List.RemoveNulls(
                        Table.Column(Source, col)
                    ),

                    Q1 = List.Percentile(Values, 0.25),
                    Q3 = List.Percentile(Values, 0.75),

                    IQR = Q3 - Q1,

                    LowerBound = Q1 - 1.5 * IQR,
                    UpperBound = Q3 + 1.5 * IQR,

                    Outliers = List.Count(
                        List.Select(
                            Values,
                            each _ < LowerBound
                            or _ > UpperBound
                        )
                    )
                in
                    [
                        Column = col,
                        Q1 = Q1,
                        Q3 = Q3,
                        IQR = IQR,
                        Lower_Bound = LowerBound,
                        Upper_Bound = UpperBound,
                        Outlier_Count = Outliers,
                        Outlier_Percentage = Number.Round(
                            Outliers / List.Count(Values) * 100,
                            2
                        )
                    ]
        )
    )
in
    Analysis