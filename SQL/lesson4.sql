-- Lesson 4: Filtering and Sorting

-- Q1. List all directors alphabetically, without duplicates
SELECT DISTINCT director FROM movies
ORDER BY director ASC;

-- Q2. List the last four Pixar movies released
SELECT * FROM movies
ORDER BY year DESC
LIMIT 4;

-- Q3. List the first five Pixar movies sorted alphabetically
SELECT * FROM movies
ORDER BY title ASC
LIMIT 5;

-- Q4. List the next five Pixar movies sorted alphabetically
SELECT * FROM movies
ORDER BY title ASC
LIMIT 5 OFFSET 5;