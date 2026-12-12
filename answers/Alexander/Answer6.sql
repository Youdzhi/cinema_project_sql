-- Which day of the week has the most tickets sold?
-- Dialect: PostgreSQL
-- Assumes sessions.session_date is the session date/timestamp column.

SELECT
    TRIM(TO_CHAR(s.session_date, 'Day')) AS day_of_week,
    COUNT(t.id) AS tickets_sold
FROM sessions AS s
JOIN tickets AS t
    ON s.id = t.session_id
GROUP BY TRIM(TO_CHAR(s.session_date, 'Day'))
ORDER BY tickets_sold DESC, day_of_week
LIMIT 1;

-- Guess who made it? Me! The Alex LMAO.
