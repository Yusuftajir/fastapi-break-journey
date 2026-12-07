
-- Lesson 13: Inserting Rows

-- Q1. Add the studio's new production, Toy Story 4
-- to the list of movies
INSERT INTO movies (title, director, year, length_minutes)
VALUES ('Toy Story 4', 'Josh Cooley', 2019, 100);

-- Q2. Add Toy Story 4's rating and sales
-- to the BoxOffice table
INSERT INTO boxoffice (movie_id, rating, domestic_sales, international_sales)
VALUES (15, 8.7, 340000000, 270000000);
