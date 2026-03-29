CREATE TABLE students (
    id INT PRIMARY KEY,
    name TEXT,
    age INT,
    grade TEXT
);

INSERT INTO students (id, name, age, grade) VALUES
(1, 'Alice', 20, 'A'),
(2, 'Bob', 22, 'B'),
(3, 'Charlie', 19, 'A');

SELECT * FROM students;