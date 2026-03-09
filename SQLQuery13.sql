

create database [Sales Database]

use [sales database]

--Creating a table with more columns , including a varchar column 
CREATE TABLE dbo.Sales(
      productID INT,
	  SALEDATE DATE, 
	  Quantity INT,
	  TotalAmount DECIMAL(10, 2),
	  customerid INT,
	  storeid INT,
	  salespersonid INT,
	  paymentmethod VARCHAR(50) --New varchar column for payment method

);


--inserting more sample data(10 records),including NULL values 
INSERT INTO dbo.Sales (productID, saledate, quantity,totalamount, customerid, storeid, salespersonid, paymentmethod)
values
(1, '2023-08-01', 10, 200.00, 101,1, 201, 'credit card'),
(2, '2023-08-01', 5, 150.00, 102, 1, 202, 'cash'),
(1, '2023-08-02', 8, 160.00, 103, 2, 203, 'credit card'),
(2, '2023-08-02', 7, 210.00, 104, 2, 204, 'cash'),
(2, '2023-08-02', 7, 210.00, 104, 2, 204, null), --null value in paymentmethod
(3, '2023-08-04', 12, 300.00, 106, 3, 205, 'crebit card'),
(1, '2023-08-04', 5, 100.00, 107, 3, 206, 'debit card'),
(2, '2023-08-05', 9, 270.00, 108, 1, 202, null),
(3, '2023-08-05', 15, 375.00, 109, 3, 207, 'cash'),
(1, '2023-08-06', 7, 140.00, 110, 2, 203, 'credit card');


