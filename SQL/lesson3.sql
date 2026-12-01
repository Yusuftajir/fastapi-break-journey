-- Lesson 3: Queries with Constraints (Part 2)

-- Q1. Find all the Toy Story movies
SELECT * FROM movies
WHERE title LIKE 'Toy Story%';

-- Q2. Find all the movies directed by John Lasseter
SELECT * FROM movies
WHERE director = 'John Lasseter';

-- Q3. Find all the movies and directors not directed by John Lasseter
SELECT title, director FROM movies
WHERE director != 'John Lasseter';

-- Q4. Find all the WALL-E movies
SELECT * FROM movies
WHERE title LIKE 'WALL%';