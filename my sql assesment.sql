create database E_commerce;
use E_commerce;
create table Amazon (product_id int auto_increment primary key,product_name varchar(10),price float,Qty int);
select * from Amazon;
insert into Amazon values(1,"phone", 12346,6),(2,"smartwatch", 5694, 9);
desc Amazon;
insert into Amazon values(3,"facewash",5585,8);
