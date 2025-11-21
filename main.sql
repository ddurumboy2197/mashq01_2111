SELECT first_name, last_name, email
FROM users
WHERE city = 'Tashkent';


SELECT *
FROM users
WHERE registration_date > '2024-03-01'
  AND last_login BETWEEN '2024-11-01' AND '2024-11-30';


SELECT region, COUNT(*) AS user_count
FROM users
GROUP BY region
ORDER BY user_count DESC;


SELECT COUNT(*) AS active_gmail_users
FROM users
WHERE email LIKE '%@gmail.com'
  AND status = 'active';



SELECT *
FROM users
ORDER BY registration_date DESC
LIMIT 5;


SELECT *
FROM users
WHERE registration_date < '2024-07-01';
