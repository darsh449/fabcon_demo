CREATE EXTERNAL DATA SOURCE [Cold_Lake]
    WITH (
    LOCATION = N'abfss://<workspace_ID>@<tenant>.dfs.fabric.microsoft.com/<lakehouse_ID>/Files/',
    PUSHDOWN = ON
    );


GO

