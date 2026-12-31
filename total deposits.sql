select 
sum(amount) as total_deposit
from  transactions
where transation_type = 'deposit';
