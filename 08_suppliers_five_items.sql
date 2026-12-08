USE northwind;

SELECT SupplierID, COUNT(*) AS ProductCount
FROM Products
GROUP BY SupplierID
HAVING COUNT(*) >= 5;
