

select * from dbo.sales

select paymentmethod,sum(totalamount) as [total amount] from dbo.sales
group by paymentmethod

select productid,paymentmethod,sum(totalamount) [sum of sales] from dbo.sales
group by productid,paymentmethod
order by productid