INSERT INTO users (username, firstName, lastName, age) VALUES ('jdoe', 'John', 'Doe', 35); -- add single user
INSERT INTO users (username, firstName, lastName, age) -- add multiple users and values
VALUES
 ('asmith', 'Alice', 'Smith', 20),
 ('bdoe', 'Bob', 'Doe', 33),
 ('cjohnson', 'Charlie', 'Johnson', 41),
 ('dlee', 'David', 'Lee', 19),
 ('ejones', 'Eve', 'Jones', 30),
 ('fkim', 'Frank', 'Kim', 15),
 ('gwhite', 'Grace', 'White', 22),
 ('hwang', 'Henry', 'Wang', 19),
 ('ijones', 'Ivy', 'Jones', 50),
 ('jdoe', 'John', 'Doe', 65),
 ('klee', 'Kevin', 'Lee', 62),
 ('lchen', 'Linda', 'Chen', 24),
 ('mlee', 'Michael', 'Lee', 29),
 ('nkim', 'Nancy', 'Kim', 18),
 ('ojohnson', 'Oscar', 'Johnson', 40),
 ('pchen', 'Peter', 'Chen', 55),
 ('qwang', 'Quincy', 'Wang', 28),
 ('rjones', 'Rachel', 'Jones', 37),
 ('slee', 'Sam', 'Lee', 21),
 ('tkim', 'Tina', 'Kim', 26);
 SELECT * FROM users; -- select all from table
 UPDATE users SET firstName = 'Jane', lastName = 'Doe' WHERE username = 'jdoe'; -- set first and last name where username is jdoe
 UPDATE users SET firstName = 'Jane' WHERE lastName = 'Doe'; -- set firstname in rows where lastname is Doe
 DELETE FROM users WHERE username = 'jdoe'; -- Delets from specified row
 SELECT firstName, lastName FROM users WHERE lastName = 'Doe'; -- selects first and last name columns only from rows where lastname is Doe.
 SELECT * FROM users; -- Select all from table again
 SELECT * FROM users WHERE lastName = 'Doe' AND firstName = 'John'; -- select from specific rows with AND criteria
 SELECT * FROM users WHERE lastName = 'Doe' OR firstName = 'John'; -- select from specific rows with OR criteria
 SELECT * FROM users WHERE lastName = 'Doe' AND NOT firstName = 'John'; -- select from specific rows with AND NOT criteria
 SELECT * FROM users WHERE lastName = 'Doe' AND (firstName = 'John' OR firstName = 'Jane'); -- parentheses combined/complex
 SELECT firstName AS First, lastName AS Last FROM users; -- aliases
 SELECT username, age + 10 AS ageIn10Years FROM users; -- calculation
 SELECT concat(firstName, ' ', lastName) AS fullName FROM users; -- concatenation of columns
 SELECT * FROM users ORDER BY age DESC; -- order/sort descending
 SELECT * FROM users ORDER BY lastName ASC, firstName ASC; -- order sort ascending, specific rows
 SELECT * FROM users LIMIT 5; -- limit
 SELECT * FROM users LIMIT 5 OFFSET 5; -- limit with offset
 SELECT * FROM users ORDER BY lastName ASC LIMIT 10 OFFSET 20; -- limit + sort by