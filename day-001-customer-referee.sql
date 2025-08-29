-- Day 1: Find Customer Referee (LeetCode 584)
-- Date: 29/08/2025
-- Difficulty: Easy
-- Status: ✅ Accepted

-- Problem: Find customers NOT referred by customer with id=2

SELECT name FROM Customer
WHERE referee_id != 2 OR referee_id IS NULL;

-- What I learned:
-- - NULL values need special handling
-- - Use "IS NULL" not "= NULL" 
-- - OR logic for multiple conditions
