create database students;
use students;


CREATE TABLE PRODUCTS (
ID INT PRIMARY KEY auto_increment,
ProductName VARCHAR(255) not null,
Price DECIMAL(18, 2) not null,
stock_quantity int default 0, 
created_at timestamp default current_timestamp
);
-- lỗi sai là do varchar phải kiểm tra nhiều dữ liệu
-- kiểm tra kiểu dữ liệu số lượng côt phiếu gán giá chị nó mặc định bằng 0    