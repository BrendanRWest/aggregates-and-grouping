-- Question 1

SELECT COUNT(*) as SupplierCount
FROM Suppliers;

-- Question 2

SELECT SUM(Salary) As SalarySum
FROM Employees;

-- Question 3

SELECT MIN(UnitPrice) AS CheapestPrice FROM Products;

-- Question 4

SELECT MAX(UnitPrice) AS MaxPrice FROM Products;

-- Question 5

SELECT AVG(UnitPrice) AS AvgPrice FROM Products;

-- Question 6

SELECT SupplierID, COUNT(*) AS Count FROM Products
GROUP BY SupplierID;