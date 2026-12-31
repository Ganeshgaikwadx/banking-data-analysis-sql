select 
c.customer_name,
a.account_id,
a.account_type,
a.balance
from customer1 c
inner join accounts a
on c.customer_id = a.customer_id 
limit 10;