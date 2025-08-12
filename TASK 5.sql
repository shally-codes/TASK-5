-- Customers Table
/*CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    name VARCHAR(50),
    city VARCHAR(50)
);

-- Insert Customers
INSERT INTO customers (customer_id, name, city) VALUES
(1, 'Alice', 'Delhi'),
(2, 'Bob', 'Mumbai'),
(3, 'Charlie', 'Kolkata'),
(4, 'David', 'Chennai');

-- Orders Table
CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    product VARCHAR(50),
    amount DECIMAL(10,2),
    FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);

-- Insert Orders
INSERT INTO orders (order_id, customer_id, product, amount) VALUES
(101, 1, 'Laptop', 50000),
(102, 2, 'Mobile', 15000),
(103, 1, 'Mouse', 700),
(104, 3, 'Keyboard', 1200);

-- INNER JOIN
SELECT customers.name, orders.product, orders.amount
FROM customers
INNER JOIN orders
ON customers.customer_id = orders.customer_id;

SELECT customers.customer_id, orders.product
FROM customers
INNER JOIN orders
ON customers.customer_id = orders.customer_id;

-- LEFT JOIN
SELECT customers.name, orders.product, orders.amount
FROM customers 
LEFT JOIN orders
ON customers.customer_id = orders.customer_id;

-- RIGHT JOIN
SELECT customers.name, orders.product, orders.amount
FROM customers 
RIGHT JOIN orders
ON customers.customer_id = orders.customer_id;*/


-- FULL OUTER JOIN
SELECT customers.name, orders.product, orders.amount
FROM customers 
LEFT JOIN orders
ON customers.customer_id = orders.customer_id;

UNION

SELECT customers.name, orders.product, orders.amount
FROM customers 
RIGHT JOIN orders
ON customers.customer_id = orders.customer_id;


-- SELECT * FROM customers


