select
c.customer_name,
a.account_id,
t.transation_type,
t.amount
from customer1 c
inner join accounts a
on c.customer_id = a.customer_id
inner join  transactions t
on t.account_id = a.account_id
order by t.amount desc
limit 1;