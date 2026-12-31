use banking_analysis;

create table customer1(
customer_id int primary key,
customer_name varchar(50),
age int,
city varchar(50),
joining_date date
);

insert into customer1 values
(1,'Rahul Sharma',25,'surat','2024-01-15'),
(2, 'Priya Patel', 30, 'Ahmedabad', '2023-06-20'),
(3, 'Amit Shah', 35, 'Mumbai', '2022-03-10'),
(4, 'Neha Mehta', 28, 'Vadodara', '2024-05-12'),
(5, 'Karan Desai', 42, 'Surat', '2021-11-08'),
(6, 'Riya Joshi', 23, 'Pune', '2025-01-05'),
(7, 'Arjun Verma', 31, 'Ahmedabad', '2023-09-18'),
(8, 'Sneha Shah', 27, 'Mumbai', '2024-07-22'),
(9, 'Dev Patel', 38, 'Rajkot', '2022-12-01'),
(10, 'Anjali Rao', 29, 'Pune', '2025-02-14');


