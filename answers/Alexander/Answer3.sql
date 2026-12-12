-- Which genre has the longest average film duration?


SELECT
    genre,
    AVG(duration) AS avg_duration
FROM movies
WHERE genre IS NOT NULL
  AND duration IS NOT NULL
GROUP BY genre
ORDER BY avg_duration DESC
LIMIT 1;

-- Guess who made it? Me! The Alex LMAO.
