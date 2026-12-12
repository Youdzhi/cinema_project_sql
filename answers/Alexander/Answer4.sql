-- Which film was shown the most times?


SELECT
    m.id,
    m.title,
    COUNT(s.id) AS session_count
FROM movies AS m
JOIN sessions AS s
    ON m.id = s.movie_id
GROUP BY m.id, m.title
ORDER BY session_count DESC
LIMIT 1;

-- Guess who made it? Me! The Alex LMAO.
