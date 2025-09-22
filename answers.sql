
-- WEEK 3
-- question 1
CREATE TABLE student(
id INT AUTO_INCREMENT PRIMARY KEY,
fullName VARCHAR(100) NOT NULL,
age INT NOT NULL
);
-- question 2
INSERT INTO student(fullName, age) VALUES
('Holden Johns', 20),
('Ivy Smith', 25),
('Abby Johnson', 19),
('Liam Brown', 24),
('Myra White', 22);
-- question 3
UPDATE student
SET age = 20
WHERE id = 2;
