create database ss3_btth;
use ss3_btth;

create table products (
    productid varchar(10) primary key,
    productname varchar(100),
    size varchar(10),
    price decimal(18,2)
);

insert into products (productid, productname, size, price)
values
('P01', 'ao so mi trang', 'L', 250000),
('P02', 'quan jean xanh', 'M', 450000),
('P03', 'ao thun basic', 'XL', 150000),
('P04', 'ao hoodie', null, -200000);

update products
set price = 400000
where productid = 'P02';

update products
set price = price * 1.1;

delete from products
where productid = 'P03';

select productid, productname, size, price
from products;

select productname, size
from products;

select productid, productname, size, price
from products
where price > 300000;