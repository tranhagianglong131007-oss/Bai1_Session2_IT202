CREATE DATABASE Product ; 
USE Product; 

create table PRODUCTS(
id int primary key,
ProductName varchar(100) not null,
Price decimal(10,2) not null,
Description TEXT
);
/*
DECIMAL(18,2) số lượng chữ số lưu trữ quá lớn có thể gây ra sai số khi thực hiện nhiều các phép tính
cộng trừ làm tròn và tốn bộ nhớ lưu trữ
*/