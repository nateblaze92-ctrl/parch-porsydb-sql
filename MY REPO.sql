-- Parch and Porsey SQL Assignment
-- Author: PRINCE CHIMAOBI EGEONU

-- Accounts contacted via organic/adwords in 2016

SELECT a.*
FROM accounts a
JOIN web_events w ON a.id = w.account_id
WHERE w.channel IN ('organic', 'adwords')
  AND w.occurred_at BETWEEN '2016-01-01' AND '2016-12-31'
ORDER BY w.occurred_at DESC;

-- Companies not starting with 'C' but ending with 's'

SELECT *
FROM accounts
WHERE name NOT LIKE 'C%' 
  AND name LIKE '%s';

-- Orders where standard_qty = 0 and gloss/poster > 1000

SELECT *
FROM orders
WHERE standard_qty = 0
  AND (gloss_qty > 1000 OR poster_qty > 1000);

-- Accounts whose primary contact starts with 'T' or 'E'

SELECT *
FROM accounts
WHERE primary_poc LIKE 'T%' 
   OR primary_poc LIKE 'E%'
ORDER BY primary_poc ASC;

-- Total number of unique sales reps

SELECT COUNT(DISTINCT id) AS unique_sales_reps
FROM sales_reps;

-- Total number of unique accounts

SELECT COUNT(DISTINCT id) AS unique_accounts
FROM accounts;

-- Website + primary contact for Walmart, Target, Nordstrom

SELECT name, website, primary_poc
FROM accounts
WHERE name IN ('Walmart', 'Target', 'Nordstrom');

-- EXTRA: Top 5 companies with the highest total orders

SELECT a.name, SUM(o.total) AS total_ordered
FROM accounts a
JOIN orders o ON a.id = o.account_id
GROUP BY a.name
ORDER BY total_ordered DESC
LIMIT 5;

-- EXTRA: Most popular advertising channel

SELECT channel, COUNT(*) AS total_contacts
FROM web_events
GROUP BY channel
ORDER BY total_contacts DESC;