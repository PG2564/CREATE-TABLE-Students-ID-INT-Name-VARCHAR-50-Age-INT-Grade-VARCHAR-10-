CREATE TABLE Students (
    ID INT,
    Name VARCHAR(50),
    Age INT,
    Grade VARCHAR(10)
);
INSERT INTO Students VALUES (1,'John',16,'10A');
INSERT INTO Students VALUES (2,'Sarah',17,'11B');
INSERT INTO Students VALUES (3,'Mike',16,'10C');
SELECT * FROM Students;

SELECT * FROM Students
WHERE Age = 16;