let
    Source = HR_Employee_Data,

    TotalRows = Table.RowCount(Source),
    TotalColumns = Table.ColumnCount(Source),

    TotalCells = TotalRows * TotalColumns,

    ErrorRows = Table.RowCount(
        Table.SelectRowsWithErrors(Source)
    ),

    SafeSource = Table.ReplaceErrorValues(
        Source,
        List.Transform(
            Table.ColumnNames(Source),
            each {_, null}
        )
    ),

    MissingValues = List.Sum(
        List.Transform(
            Table.ToColumns(SafeSource),
            each List.Count(_) - List.NonNullCount(_)
        )
    ),

    BlankValues = List.Sum(
        List.Transform(
            Table.ToColumns(SafeSource),
            each List.Count(
                List.Select(
                    _,
                    (v) => if Value.Is(v, type text)
                    then Text.Trim(v) = ""
                    else false
                )
            )
        )
    ),

    DuplicateIDs = TotalRows -
        List.Count(
            List.Distinct(Source[EmployeeNumber])
        ),

    FailedRules = Table.RowCount(
        Table.SelectRows(
            HR_Data_Validation,
            each [Status] = "FAIL"
        )
    ),

    Completeness = Number.Round(
        (TotalCells - MissingValues - BlankValues)
        / TotalCells * 100,
        2
    ),

    Audit = #table(
        {"Quality_Metric", "Result"},
        {
            {"Original Columns", 35},
            {"Final Columns", TotalColumns},
            {"Total Employee Records", TotalRows},
            {"Total Cells", TotalCells},
            {"Missing or Error Cells", MissingValues},
            {"Blank Text Values", BlankValues},
            {"Rows With Errors", ErrorRows},
            {"Duplicate Employee IDs", DuplicateIDs},
            {"Failed Validation Rules", FailedRules},
            {"Data Completeness (%)", Completeness}
        }
    )
in
    Audit