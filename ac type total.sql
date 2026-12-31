select 
account_type,
sum(balance) as total
from  accounts
group by account_type
order by total desc;