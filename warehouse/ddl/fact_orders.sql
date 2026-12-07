CREATE TABLE dbo.FactOrders (
    OrderKey INT IDENTITY(1,1) PRIMARY KEY,
    CustomerKey INT NOT NULL,
    OrderDate DATE NOT NULL,
    Quantity INT NOT NULL,
    Amount DECIMAL(18,2) NOT NULL
);
