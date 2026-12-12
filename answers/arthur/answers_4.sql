-- Question: Which films have a duration shorter than 90 minutes?
SELECT id, title, genre, duration
FROM movies
WHERE duration < 90;
-- Answer: id=2, title=Մենք ենք մեր սարերը, genre=Դրամա, duration=85
