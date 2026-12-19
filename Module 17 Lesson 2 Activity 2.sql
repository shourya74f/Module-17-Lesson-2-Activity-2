CREATE TABLE Products (
Pro_ID INT PRIMARY KEY,
Pro_Name TEXT NOT NULL,
Pro_Price INT
);

INSERT INTO Products (Pro_ID, Pro_Name, Pro_Price) VALUES
(1, 'Laptop', 1000),
(2, 'Smartphone', 700),
(3, 'Tablet', 400),
(4, 'Headphones', 150),
(5, 'Smartwatch', 200);

SELECT Pro_Name, Pro_Price FROM Products WHERE Pro_Price = (SELECT MIN (Pro_Price) FROM Products);

SELECT Pro_Name, Pro_Price FROM Products WHERE Pro_Price = (SELECT MAX (Pro_Price) FROM Products);