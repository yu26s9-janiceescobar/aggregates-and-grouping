use northwind;
-- What is the price of the most expensive item that Northwind sells?

SELECT *
FROM Products
ORDER BY UnitPrice DESC;