select
transation_date,
deposit,
withdarwl,
deposit - withdarwl AS net_flow
from(
select
transation_date,
sum(case when transation_type = 'Deposit' then amount else 0 end ) as deposit,
sum(case when transation_type = 'Withdrawal' then amount else 0 end ) as withdarwl
from transactions
group by transation_date
) as daily
order by transation_date;