
-- Lesson 15: Deleting Rows

-- Q1. Remove all movies that were released before 2005
DELETE FROM movies
WHERE year < 2005;

-- Q2. Remove all movies directed by Andrew Stanton
DELETE FROM movies
WHERE director = 'Andrew Stanton';
