let
    Source = HR_Employee_Data,
    Profile = Table.Profile(Source),
    TotalRows = Table.RowCount(Source),
    AddCompleteness = Table.AddColumn(
        Profile,
        "Completeness %",
        each Number.Round(
            (TotalRows - [NullCount]) / TotalRows * 100,
            2
        ),
        type number
    )
in
    AddCompleteness