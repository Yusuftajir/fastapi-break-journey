
-- Lesson 12: Order of Execution

-- Q1. Find the number of movies each director has directed
SELECT director, COUNT(*) AS no_movies
FROM movies
GROUP BY director;

-- Q2. Find the total domestic and international sales
-- that can be attributed to each director
SELECT director,
       SUM(domestic_sales + international_sales) AS total_sales
FROM movies
INNER JOIN boxoffice
ON movies.id = boxoffice.movie_id
GROUP BY director;
