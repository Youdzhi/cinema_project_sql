-- Question: Which movie made the most money (price × tickets)?
SELECT movies.id, movies.title,
       SUM(sessions.price * sessions.tickets_sold) AS total_revenue
FROM movies
JOIN sessions ON movies.id = sessions.movie_id
GROUP BY movies.id, movies.title
ORDER BY total_revenue DESC
LIMIT 1;
-- Answer: id=3, title=Տիեզերական ճամփորդություն, total_revenue=640000
