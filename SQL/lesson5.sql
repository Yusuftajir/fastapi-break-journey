-- Lesson 5: Simple SELECT Queries

-- Q1. List all Canadian cities and their populations
SELECT city, population FROM north_american_cities
WHERE country = 'Canada';

-- Q2. Order US cities by latitude from north to south
SELECT * FROM north_american_cities
WHERE country = 'United States'
ORDER BY latitude DESC;

-- Q3. List cities west of Chicago, ordered west to east
SELECT * FROM north_american_cities
WHERE longitude < -87.629798
ORDER BY longitude ASC;

-- Q4. List the two largest cities in Mexico by population
SELECT * FROM north_american_cities
WHERE country = 'Mexico'
ORDER BY population DESC
LIMIT 2;

-- Q5. List the third and fourth largest US cities
-- and their populations
SELECT city, population FROM north_american_cities
WHERE country = 'United States'
ORDER BY population DESC
LIMIT 2 OFFSET 2;