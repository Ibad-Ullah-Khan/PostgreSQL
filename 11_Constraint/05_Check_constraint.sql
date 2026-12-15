-- A CHECK constraint is used to ensure that values inserted into a column satisfy a specific condition.

CREATE TABLE student (
    id INT,
    name VARCHAR(100),
    age INT CHECK (age >= 18)
);