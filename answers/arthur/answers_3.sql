-- Question: How many films of each genre?
SELECT genre, COUNT(id) AS film_count
FROM movies
GROUP BY genre;
-- Answer: Դրամա=2, Կատակերգություն=2, Ֆանտաստիկա=1
