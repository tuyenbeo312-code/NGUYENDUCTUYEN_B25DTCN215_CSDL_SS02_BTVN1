create database bai_1;

use bai_1;

create table products(
	ID int primary key not null,
    productName varchar(255),
    Price decimal(18,6) not null check (price > 0),
    Descriptsion text
);
-- giải thích 
-- price thiếu ràng buộc not null, thiếu phần check để tránh price nhỏ hơn 0 
select * from products;
drop table product;