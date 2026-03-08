DROP TABLE IF EXISTS Students;
CREATE TABLE Students (
    ID INT,
    Name VARCHAR(50),
    Age INT,
    Grade VARCHAR(10)
);
SELECT * FROM Students WHERE Age = 16;
SELECT * FROM Students WHERE Age > 16;
SELECT * FROM Students WHERE Age < 18;

SELECT * FROM Students
WHERE Age = 16 AND Grade = '10A';

SELECT * FROM Students
WHERE Age = 16 OR Age = 17;

SELECT * FROM Students
WHERE NOT Age = 16;