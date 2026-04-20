SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
WHERE e1.manager_id IS NOT NULL 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
WHERE e1.manager_id IS NULL 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
ORDER BY e1.employee_id;

CREATE TABLE employees (
  employee_id INT PRIMARY KEY,
  name VARCHAR(255) NOT NULL,
  manager_id INT,
  CONSTRAINT fk_manager FOREIGN KEY (manager_id) REFERENCES employees (employee_id)
);

INSERT INTO employees (employee_id, name, manager_id) 
VALUES 
(1, 'John Doe', NULL),
(2, 'Jane Doe', 1),
(3, 'Bob Smith', 1),
(4, 'Alice Johnson', 2),
(5, 'Mike Williams', 3);

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
WHERE e1.manager_id IS NOT NULL 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
WHERE e1.manager_id IS NULL 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
ORDER BY e1.employee_id;

SELECT e1.employee_id, e1.name AS employee_name, e2.name AS manager_name 
FROM employees e1 
LEFT JOIN employees e2 
ON e1.manager_id = e2.employee_id 
ORDER BY e1.employee_id;