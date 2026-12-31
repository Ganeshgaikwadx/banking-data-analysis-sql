# Banking Data Analysis with SQL

A practice project exploring customer accounts and banking transactions using MySQL and MySQL Workbench. The goal is to answer business questions about balances, deposits, withdrawals, and customer activity.

## Dataset

The sample dataset contains 10 customers, 15 accounts, and 15 transactions. Amounts are expressed in Indian rupees (₹).

| Table | Key fields | Purpose |
|---|---|---|
| `customer1` | `customer_id`, `customer_name` | Customer details |
| `accounts` | `account_id`, `customer_id`, `account_type`, `balance` | Account ownership and balances |
| `transactions` | `transaction_id`, `account_id`, `transaction_type`, `amount`, `transaction_date` | Deposits and withdrawals |

Customers can have multiple accounts. Each transaction is linked to an account through `account_id`.

## Analysis tasks

1. List customers and their accounts.
2. Rank the top five customers by total balance.
3. Calculate total deposits.
4. Calculate total withdrawals.
5. Compare total balances by account type.
6. Identify the customer with the largest single transaction.
7. Calculate daily deposits, withdrawals, and net cash flow.
8. Find customers with multiple accounts.
9. List transactions above ₹10,000.
10. Calculate average balance by account type.

## Key findings

Based on the practice records used in the exercises:

| Metric | Value |
|---|---:|
| Total account balance | ₹861,000.00 |
| Total deposits | ₹86,500.00 |
| Total withdrawals | ₹48,000.00 |
| Net transaction flow | ₹38,500.00 |
| Largest single transaction | ₹20,000.00 |

| Account type | Average balance |
|---|---:|
| Savings | ₹40,750.00 |
| Current | ₹76,428.57 |

Current accounts have the higher average balance in this sample. Account balances are stored separately from transactions, so net transaction flow should not be interpreted as a reconciliation of the balances.

## SQL skills practiced

- Joining tables with primary and foreign keys
- Aggregating with `SUM`, `COUNT`, and `AVG`
- Grouping and filtering with `GROUP BY`, `WHERE`, and `HAVING`
- Calculating conditional totals with `CASE`
- Ranking results with `ORDER BY` and `LIMIT`

## Running the analysis

Open the banking database in MySQL Workbench and confirm that the three tables contain the sample records. Use the table and column names in your own database when writing the queries. The customer table may be named `customer` in some versions of the exercise.

Join customers to accounts on `customer_id`, and accounts to transactions on `account_id`. For daily cash flow, group by transaction date and subtract withdrawals from deposits.

## Scope

This is an educational project using small sample data. The findings illustrate SQL analysis techniques and do not represent a real bank's performance.
