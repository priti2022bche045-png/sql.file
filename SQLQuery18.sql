

select * from dbo.sales

-- total sales , avg sales, total quantity, avg auantity, for each distinct product

select
productID,
sum(totalamount) [sum of sales],
sum(quantity) [total quantity],
avg(totalamount) [avg of  amount],
avg(quantity) [avg of quantity]
from dbo.sales
group by productid
having sum(totalamount)<500 and sum(quantity) = 12