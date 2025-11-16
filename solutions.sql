SELECT Questions

1757. Recyclable and Low Fat Products : 
SELECT product_id 
FROM Products
WHERE low_fats='Y' AND recyclable='Y';

584. Find Customer Referee
SELECT name FROM Customer
WHERE NOT referee_id = 2 OR referee_id IS NULL;

595. Big Countries
SELECT name, population, area
FROM World 
WHERE population >= 25000000 OR area >= 3000000;

1148. Article Views I
# Write your MySQL query statement below
SELECT DISTINCT author_id as id FROM Views
WHERE author_id = viewer_id
ORDER BY id ASC;

1683. Invalid Tweets
# Write your MySQL query statement below
SELECT tweet_id FROM Tweets
WHERE LENGTH(content) > 15;

BASIC JOINS Questions

1378. Replace Employee ID With The Unique Identifier
# Write your MySQL query statement below
SELECT EmployeeUNI.unique_id, Employees.name
FROM Employees 
LEFT JOIN EmployeeUNI 
ON Employees.id=EmployeeUNI.id;

1068. Product Sales Analysis I
# Write your MySQL query statement below
SELECT Product.product_name, Sales.year, Sales.price
FROM Sales
JOIN Product ON Sales.product_id = Product.product_id;

