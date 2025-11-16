create schema products;
use products;

create table products
(
id int primary key,
name varchar(100),
price varchar(100)
);
alter table products rename column price to unitprice;
select *from products
