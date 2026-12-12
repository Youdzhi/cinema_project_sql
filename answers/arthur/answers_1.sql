-- Question: Which movie has never been shown?
SELECT movies.id, movies.title, movies.genre, movies.duration
FROM movies
LEFT JOIN sessions ON movies.id = sessions.movie_id
WHERE sessions.movie_id IS NULL;
-- Answer: id=5, title=Գիշերային քաղաք, genre=Դրամա, duration=120
