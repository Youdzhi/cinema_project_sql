-- Question: Which film has the lowest ticket sales?
SELECT movies.id, movies.title, SUM(sessions.tickets_sold) AS tickets_sold
FROM movies
JOIN sessions ON movies.id = sessions.movie_id
GROUP BY movies.id, movies.title
ORDER BY tickets_sold ASC
LIMIT 1;
-- Answer: id=2, title=Մենք ենք մեր սարերը, tickets_sold=30
