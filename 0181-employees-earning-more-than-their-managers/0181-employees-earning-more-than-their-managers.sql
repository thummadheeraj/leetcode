# Write your MySQL query statement below
SELECT a.name AS Employee
FROM Employee AS a, Employee AS b
WHERE a.managerid = b.id AND a.salary > b.salary;