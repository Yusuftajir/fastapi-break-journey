
-- Lesson 11: Aggregate Functions (Part 2)

-- Q1. Find the number of Artists in the studio
-- (without a HAVING clause)
SELECT COUNT(*) AS number_of_artists
FROM employees
WHERE role = 'Artist';

-- Q2. Find the number of Employees of each role in the studio
SELECT role, COUNT(*) AS no_employee
FROM employees
GROUP BY role;

-- Q3. Find the total number of years employed by all Engineers
SELECT SUM(years_employed) AS no_years
FROM employees
WHERE role = 'Engineer';
