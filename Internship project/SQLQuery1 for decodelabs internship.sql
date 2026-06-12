--creating database
CREATE DATABASE Decodelabs_Internship;

SELECT PRODUCT
FROM [Decodelabs week 1project],

SELECT PRODUCT, Quantity
FROM [Decodelabs week 1project]
WHERE Quantity > 3;

SELECT PRODUCT, PaymentMethod
FROM [Decodelabs week 1project]
WHERE PaymentMethod= 'Credit Card';

SELECT OrderID, OrderStatus
FROM [Decodelabs week 1project]
WHERE OrderStatus= 'cancelled';

SELECT OrderID, OrderStatus
FROM [Decodelabs week 1project]
WHERE OrderStatus= 'pending';

SELECT OrderID, OrderStatus
FROM [Decodelabs week 1project]
WHERE OrderStatus= 'delivered';

SELECT PRODUCT, UnitPrice
FROM [Decodelabs week 1project]
ORDER BY UnitPrice DESC;

SELECT TOP 5 PRODUCT, SUM(Quantity) AS TOTAL_QUANTITY
FROM [Decodelabs week 1project]
GROUP BY Product
ORDER BY SUM(Quantity) DESC;

SELECT PRODUCT, SUM(Quantity) AS Total_Quantity_Sold
FROM [Decodelabs week 1project]
GROUP BY PRODUCT
ORDER BY SUM(Quantity) DESC;

SELECT PRODUCT, SUM(TotalPrice) AS Total_Revenue
FROM [Decodelabs week 1project]
GROUP BY PRODUCT
ORDER BY SUM(TotalPrice) DESC;

SELECT PaymentMethod, SUM(TotalPrice) AS Total_Revenue
FROM [Decodelabs week 1project]
GROUP BY PaymentMethod
ORDER BY SUM(TotalPrice) DESC;

SELECT PRODUCT, AVG(Totalprice) AS Average_Revenue
FROM [Decodelabs week 1project]
GROUP BY PRODUCT


