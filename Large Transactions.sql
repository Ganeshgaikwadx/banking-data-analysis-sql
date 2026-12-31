select
t.transation_id,
t.transation_type,
t.transation_date,
t.amount,
a.account_id
from transactions t
inner join accounts a
on t.account_id = a.account_id
where amount > 10000
order by amount desc;