-- 1️⃣ Create a table
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50) NOT NULL,
    salary DECIMAL(10,2),
    dept_id INT
);

-- 2️⃣ Insert data
INSERT INTO employees VALUES (1, 'Rajan', 50000, 101);
INSERT INTO employees VALUES (2, 'Amit', 45000, 102);
INSERT INTO employees VALUES (3, 'Sneha', 60000, 101);

-- 3️⃣ Select data
SELECT * FROM employees;
SELECT emp_name, salary FROM employees WHERE salary > 48000;

-- 4️⃣ Update data
UPDATE employees SET salary = 55000 WHERE emp_id = 2;

-- 5️⃣ Delete data
DELETE FROM employees WHERE emp_id = 3;

-- 6️⃣ Aggregate functions
SELECT COUNT(*) AS total_employees FROM employees;
SELECT AVG(salary) AS avg_salary FROM employees;
SELECT MIN(salary), MAX(salary) FROM employees;

-- 7️⃣ Grouping
SELECT dept_id, AVG(salary) AS avg_salary
FROM employees
GROUP BY dept_id
HAVING AVG(salary) > 48000;

-- 8️⃣ Joins (example with departments table)
CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);

INSERT INTO departments VALUES (101, 'IT');
INSERT INTO departments VALUES (102, 'HR');

SELECT e.emp_name, d.dept_name
FROM employees e
INNER JOIN departments d ON e.dept_id = d.dept_id;

-- 9️⃣ Index
CREATE INDEX idx_salary ON employees(salary);

-- 🔟 View
CREATE VIEW high_salary_employees AS
SELECT emp_name, salary FROM employees WHERE salary > 50000;
