-- Day 1: Big Countries (LeetCode 595)
-- Date: August 30, 2025
-- Difficulty: Easy
-- Status: ✅ Accepted

-- Problem: Find countries with large area OR large population
SELECT name, area, population 
FROM World 
WHERE area >= 3000000 OR population >= 25000000;

-- What I learned:
-- - Refreshed SELECT syntax
-- - Used WHERE with OR condition
-- - Comparison operators (>=)

-- Note:
-- - It takes 2 days to learn this
