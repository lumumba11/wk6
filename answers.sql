-- Alex Lumumba
-- Assignment: Joins and Relationships

-- Question 1 🧑‍💼
-- Get employee details along with their office code using INNER JOIN
SELECT e.firstName, e.lastName, e.email, o.officeCode
FROM employees AS e
INNER JOIN offices AS o
    ON e.officeCode = o.officeCode;

-- Question 2 🛍️
-- Get product details along with product line info using LEFT JOIN
SELECT p.productName, p.productVendor, pl.productLine
FROM products AS p
LEFT JOIN productlines AS pl
    ON p.productLine = pl.productLine;

-- Question 3 📦
-- Retrieve order info along with customer number using RIGHT JOIN (limit 10)
SELECT o.orderDate, o.shippedDate, o.status, c.customerNumber
FROM customers AS c
RIGHT JOIN orders AS o
    ON c.customerNumber = o.customerNumber
LIMIT 10;

