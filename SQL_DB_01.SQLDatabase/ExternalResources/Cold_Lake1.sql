CREATE EXTERNAL DATA SOURCE [Cold_Lake1]
    WITH (
    LOCATION = N'abfss://WS01@onelake.dfs.fabric.microsoft.com/LH_01.Lakehouse/Files',
    PUSHDOWN = ON
    );


GO

