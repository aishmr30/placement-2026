-- Day 1 SQL Practice

CREATE TABLE student(
    id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT NOT NULL
);

INSERT INTO student VALUES (1,'aishu',88);
INSERT INTO student VALUES (2,'piuu',77);
INSERT INTO student VALUES (3,'ruby',98);
INSERT INTO student VALUES (5,'cha',33);

UPDATE student
SET age = 97
WHERE id = 3;

DELETE FROM student
WHERE age < 50;

SELECT * FROM student;