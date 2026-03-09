

select * from dbo.sales
where totalamount>=141

select productid,sum(totalamount) [sum of sales] from dbo.sales
group by productid
having sum(totalamount) > 360

select productid,sum(totalamount) [sum of sales] from dbo.sales
where totalamount >=141
group by productid
having sum(totalamount) >350
order by productID desc


select productid,sum(totalamount) [sum of sales] from dbo.sales
where totalamount >=141
group by productid
having sum(totalamount) >350
order by sum(totalamount) asc
