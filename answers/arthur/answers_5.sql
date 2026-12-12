-- Question: How many sessions were held in each room?
SELECT halls.id, halls.name, COUNT(sessions.id) AS session_count
FROM halls
LEFT JOIN sessions ON halls.id = sessions.hall_id
GROUP BY halls.id, halls.name;
-- Answer: Կարմիր դահլիճ=3, Կապույտ դահլիճ=3, VIP=1
