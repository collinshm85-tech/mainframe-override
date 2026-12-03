SELECT author
FROM forum_posts
WHERE date >= '2048-04-01'
  AND date < '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

SELECT last_name
FROM forum_accounts
WHERE username = 'smart-money-44';

SELECT *
FROM forum_accounts
WHERE last_name = 'Steele'
  AND username <> 'smart-money-44';

SELECT *
FROM emptystack_accounts
WHERE last_name = 'Steele';

SELECT emptystack_accounts.username, emptystack_accounts.password
FROM emptystack_accounts
JOIN forum_accounts
  ON emptystack_accounts.first_name = forum_accounts.first_name
  AND emptystack_accounts.last_name = forum_accounts.last_name
WHERE emptystack_accounts.last_name = 'Steele';

SELECT "from", subject, body
FROM emptystack_messages
WHERE subject ILIKE '%taxi%';

SELECT username, password
FROM emptystack_accounts
WHERE username = 'your-boss-99';

SELECT id
FROM emptystack_projects
WHERE code = 'TAXI';
