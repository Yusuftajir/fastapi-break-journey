
-- Lesson 9: Queries with Expressions

-- Q1. List all movies and their combined sales
-- in millions of dollars
SELECT title,
(domestic_sales + international_sales) / 1000000.0 AS combined_sales
FROM movies
INNER JOIN boxoffice
ON movies.id = boxoffice.movie_id;

-- Q2. List all movies and their ratings in percent
SELECT title, rating * 10 AS rating_percent
FROM movies
INNER JOIN boxoffice
ON movies.id = boxoffice.movie_id;

-- Q3. List all movies that were released on even number years
SELECT title, year
FROM movies
WHERE year % 2 = 0;
