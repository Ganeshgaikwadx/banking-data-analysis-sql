select 
c.customer_name,
a.balance
from customer1 c
inner join accounts a
on c.customer_id = a.customer_id
order by balance desc
limit 10;