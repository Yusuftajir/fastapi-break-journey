
-- Lesson 14: Updating Rows

-- Q1. Correct the director of A Bug's Life
UPDATE movies
SET director = 'John Lasseter'
WHERE title = 'A Bug''s Life';

-- Q2. Correct the release year of Toy Story 2
UPDATE movies
SET year = 1999
WHERE title = 'Toy Story 2';

-- Q3. Correct both the title and director of Toy Story 8
UPDATE movies
SET title = 'Toy Story 3',
    director = 'Lee Unkrich'
WHERE title = 'Toy Story 8';
