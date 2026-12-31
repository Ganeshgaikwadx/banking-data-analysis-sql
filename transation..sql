create table transactions(
transation_id int primary key,
account_id int,
transation_type varchar(20),
amount decimal(12,2),
transation_date date,
foreign key (account_id) references accounts(account_id)
);
INSERT INTO transactions VALUES
(1, 101, 'Deposit', 5000, '2025-01-01'),
(2, 102, 'Withdrawal', 10000, '2025-01-02'),
(3, 103, 'Deposit', 7500, '2025-01-03'),
(4, 104, 'Withdrawal', 3000, '2025-01-04'),
(5, 105, 'Deposit', 20000, '2025-01-05'),
(6, 106, 'Withdrawal', 2000, '2025-01-06'),
(7, 107, 'Deposit', 8000, '2025-01-07'),
(8, 108, 'Withdrawal', 15000, '2025-01-08'),
(9, 109, 'Deposit', 12000, '2025-01-09'),
(10, 110, 'Withdrawal', 4000, '2025-01-10'),
(11, 111, 'Deposit', 6000, '2025-01-11'),
(12, 112, 'Withdrawal', 9000, '2025-01-12'),
(13, 113, 'Deposit', 10000, '2025-01-13'),
(14, 114, 'Withdrawal', 5000, '2025-01-14'),
(15, 115, 'Deposit', 18000, '2025-01-15');