create table customer(
id serial primary key,
name varchar(100),
email varchar(100),
phone varchar(20),
points int
);
INSERT INTO Customer (name, email, phone, points) VALUES
('Nguyễn Văn An', 'an@gmail.com', '0901111111', 150),
('Trần Thị Bình', 'binh@gmail.com', '0902222222', 220),
('Lê Văn Cường', 'cuong@gmail.com', '0903333333', 90),
('Phạm Thị Dung', NULL, '0904444444', 180),
('Hoàng Văn Em', 'em@gmail.com', '0905555555', 300),
('Vũ Thị Hoa', 'hoa@gmail.com', '0906666666', 75),
('Đặng Văn Khoa', 'khoa@gmail.com', '0907777777', 410);

select distinct name
from customer

select * from customer
where email is null

select * from customer
order by points desc
limit 3
offset 2

select name
from customer
order by name asc






