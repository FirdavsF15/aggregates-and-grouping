-- question 1

SELECT COUNT(SupplierID)
FROM Suppliers;

-- question 2

SELECT SUM(Salary)
FROM Employees;

-- question 3

SELECT MIN(UnitPrice)
FROM Products;

-- check for question 3

SELECT *
FROM Products
ORDER BY UnitPrice;

-- question 4

SELECT AVG(UnitPrice)
FROM Products;

-- question 5

SELECT MAX(UnitPrice)
FROM Products;

-- question 6

SELECT SupplierID, COUNT(ProductID)
FROM Products
GROUP BY SupplierID;

-- question 7

SELECT CategoryID, AVG(UnitPrice)
FROM Products
GROUP BY CategoryID;

-- question 8

SELECT SupplierID, COUNT(UnitsInStock) AS numItems
FROM Products
GROUP BY SupplierID
HAVING numItems > 4;

-- question 9

SELECT ProductID, ProductName
FROM Products
