CREATE PROCEDURE dbo.usp_LoadFactOrders AS
BEGIN
    INSERT INTO dbo.FactOrders (CustomerKey, OrderDate, Quantity, Amount)
    SELECT c.CustomerKey, s.OrderDate, s.Quantity, s.Amount
    FROM stg.Orders s JOIN dbo.DimCustomer c ON c.CustomerName = s.CustomerName;
END;
