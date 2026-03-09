
select * from dbo.sales

select max(totalamount) [maximum amount] from dbo.sales
select max(saledate) [max saledate] from dbo.sales

select max(paymentmethod) [pay method] from dbo.sales

-- maximum quantity sold for each productid 
select productid, max(quantity) [max quantity] from dbo.sales

group by  productid

-- maximum total amount for all distinct dates in saledate column 

select saledate, max(totalamount) [maximum total amount] from dbo.sales
group by saledate

