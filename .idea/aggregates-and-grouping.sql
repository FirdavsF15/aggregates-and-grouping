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