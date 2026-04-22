create database m;
use m;
CREATE TABLE Courses (
    id INT PRIMARY KEY,
    title VARCHAR(100),
    price DECIMAL(10, 2)
);
INSERT INTO Courses (id, title, price) VALUES 
(1, 'Khóa học SQL Cơ bản', 300.00),
(2, 'Khóa học Python Data', 600.00),
(3, 'Khóa học React JS', 400.00),
(4, 'Khóa học UI/UX Design', 500.00);
SELECT title, price, 
    (price - AVG(price) OVER()) AS Price_Difference
FROM Courses;