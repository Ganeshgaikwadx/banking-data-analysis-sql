select 
sum(amount) as total_withdrawal
from  transactions
where transation_type = 'Withdrawal';