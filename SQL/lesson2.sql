-- Lesson 2: Queries with Constraints

-- Q1. Find the movie with id 6
SELECT * FROM movies
WHERE id = 6;

-- Q2. Find movies released between 2000 and 2010
SELECT * FROM movies
WHERE year BETWEEN 2000 AND 2010;

-- Q3. Find movies not released between 2000 and 2010
SELECT * FROM movies
WHERE year NOT BETWEEN 2000 AND 2010;

-- Q4. Find the first 5 Pixar movies and their release year
SELECT title, year FROM movies
WHERE id <= 5;