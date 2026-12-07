
-- Lesson 17: Altering Tables

-- Q1. Add a column named Aspect_ratio
-- with a FLOAT data type
ALTER TABLE movies
ADD Aspect_ratio FLOAT;

-- Q2. Add a column named Language with a TEXT
-- data type and English as the default value
ALTER TABLE movies
ADD COLUMN Language TEXT DEFAULT 'English';
