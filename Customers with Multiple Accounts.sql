select
c.customer_name,
count(a.account_type) as account_type
from customer1 c
inner join accounts a
on c.customer_id = a.customer_id
group by customer_name
having count(account_type) > 1 ;
