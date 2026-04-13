CREATE  DATABASE BookStoreDB
CREATE TABLE Books (
Id int primary key identity(1,1),
Name nvarchar(50),
Price decimal,
StockCount int);

CREATE table Authors (
Id int primary key identity(1,1),
FullName nvarchar(50)
);

ALTER Table Books
ADD AuthorId INT;

INSERT INTO Authors(FullName)
values
('Elxan Elatli'),
('Jack London'),
('Mark Twen');




INSERT INTO Books(Name, Price, StockCount)
values
('kimya', 10.00, 45),
('riyaziyyat', 16.00, 25),
('fizika', 15.00, 55),
('informatika', 30.00, 15),
('ingilis', 20.00, 35);

select * from Books;

select * from Books
where price>20;

select * from Books
where StockCount=0;

select * from Books
where Name like '%a%';

select * from Books
where Price Between 10 and 30;

select Name, Price from Books;

select MAX(Price) from Books;







