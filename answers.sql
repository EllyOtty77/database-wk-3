-- Question 1
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2
INSERT INTO student (id, fullName, age) VALUES
(1, 'Alice Kimanzi', 18),
(2, 'Brian Igbo', 19),
(3, 'Clara Davis', 21);

-- Question 3
UPDATE student
SET age = 20
WHERE id = 2;
