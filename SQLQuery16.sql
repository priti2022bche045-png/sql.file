

select * from dbo.sales

select sum(quantity)  [total quantity] from dbo.sales


select sum(quantity) [total quantity], sum(totalamount) [sum of amount] from dbo.sales

select avg(quantity) [average quantity] from dbo.sales

select avg(quantity) [avg quantity], avg(totalamount) [avg amount] from dbo.sales

select * from dbo.sales


--sum of quantity , sum of total amount , avg of total amount for each distinct product

select
productid , 
sum(quantity) as [total quantity],
sum(totalamount) as [total amount],
avg(quantity) [avg of quant],
avg(totalamount) [avg of amount]
from dbo.sales
group by productID

select * from dbo.sales

-- sum of quantity , sum of amount & avg of amount for distinct combinaton of productid & store id


select
productid , 
storeid,
sum(quantity) as [total quantity],
sum(totalamount) as [total amount],
avg(quantity) [avg of quant],
avg(totalamount) [avg of amount]
from dbo.sales
group by productID,storeid

select *  from dbo.sales

select count(*) [number of rows] from dbo.sales

select count(paymentmethod) [no. of records] from dbo.sales

select count( distinct productid) [ dis products] from dbo.sales

select paymentmethod,count(distinct paymentmethod)  [ distinct payment] from dbo.sales
group by paymentmethod

select paymentmethod,count( paymentmethod)  [  payment] from dbo.sales
group by paymentmethod

select paymentmethod,count( *)  [  payment] from dbo.sales
group by paymentmethod






