create table accounts(
account_id int primary key,
customer_id int,
foreign  key (customer_id) references customer1(customer_id),
account_type varchar(30),
balance decimal(12,2)
);

INSERT INTO accounts
(account_id, customer_id, account_type, balance)
VALUES
(101, 1, 'Savings', 25000),
(102, 2, 'Current', 75000),
(103, 3, 'Savings', 45000),
(104, 4, 'Savings', 32000),
(105, 5, 'Current', 120000),
(106, 6, 'Savings', 18000),
(107, 7, 'Savings', 56000),
(108, 8, 'Current', 90000),
(109, 9, 'Savings', 67000),
(110, 10, 'Savings', 28000),
(111, 1, 'Current', 40000),
(112, 3, 'Current', 85000),
(113, 5, 'Savings', 55000),
(114, 7, 'Current', 30000),
(115, 9, 'Current', 95000);