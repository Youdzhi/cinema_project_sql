-- What is the average ticket price across all sessions?


SELECT
    AVG(t.price) AS avg_ticket_price
FROM tickets AS t
WHERE t.price IS NOT NULL;

-- Guess who made it? Me! The Alex LMAO.
