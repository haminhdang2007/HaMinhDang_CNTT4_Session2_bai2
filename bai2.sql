create table customers(
	CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100),
    Age INT
);
-- Oử bảng trên hiện tại em thấy đang thiếu ràng buộc not null ở email và fullname, check ở age
alter table customers
modify FullName varchar(100) not null;
alter table customers
modify Email varchar(100) not null;
alter table customers
modify Age int check(Age > 0);
