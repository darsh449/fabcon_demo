CREATE EXTERNAL TABLE [SalesLT].[ext_salesorder] (
    [SalesOrderID] INT NULL,
    [SalesOrderDetailID] INT NULL,
    [OrderQty] INT NULL,
    [ProductID] INT NULL,
    [UnitPrice] FLOAT (53) NULL,
    [UnitPriceDiscount] FLOAT (53) NULL,
    [rowguid] NVARCHAR (1000) NULL,
    [ModifiedDate] NVARCHAR (1000) NULL
)
    WITH (
    DATA_SOURCE = [Cold_Lake1],
    LOCATION = N'/SalesOrder.parquet',
    FILE_FORMAT = [ParquetFF1]
    );


GO

