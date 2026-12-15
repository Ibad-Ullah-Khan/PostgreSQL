CREATE DATABASE "MyDatabase";

-- PART 2: run this while connected to "MyDatabase"
-- (Refresh Databases, right-click MyDatabase, open Query Tool)
-- You can run the whole file at once with F5.

-- Check you are in the right place (should show MyDatabase)
SELECT current_database();

-- ======================================================
-- Table: customers
-- ======================================================
DROP TABLE IF EXISTS customers;

CREATE TABLE customers (
    id         INT NOT NULL,
    first_name VARCHAR(50) NOT NULL,
    country    VARCHAR(50),
    score      INT,
    CONSTRAINT pk_customers PRIMARY KEY (id)
);

INSERT INTO customers (id, first_name, country, score) VALUES
    (1, 'Maria',  'Germany', 350),
    (2, 'John',   'USA',     900),
    (3, 'Georg',  'UK',      750),
    (4, 'Martin', 'Germany', 500),
    (5, 'Peter',  'USA',     0);

-- ======================================================
-- Table: orders
-- ======================================================
DROP TABLE IF EXISTS orders;

CREATE TABLE orders (
    order_id    INT NOT NULL,
    customer_id INT NOT NULL,
    order_date  DATE,
    sales       INT,
    CONSTRAINT pk_orders PRIMARY KEY (order_id)
);

INSERT INTO orders (order_id, customer_id, order_date, sales) VALUES
    (1001, 1, '2021-01-11', 35),
    (1002, 2, '2021-04-05', 15),
    (1003, 3, '2021-06-18', 20),
    (1004, 6, '2021-08-31', 10);  -- customer 6 does not exist (on purpose, for JOIN practice)

-- Checks
SELECT * FROM customers;   -- 5 rows
SELECT * FROM orders;      -- 4 rows
