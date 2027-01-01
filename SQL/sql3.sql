select *
from `e1.customers`

select *
from `e1.customers`
limit 5

select distinct CustomerID
from `e1.customers`

--Give me information of the customer with id C014
select *
from `e1.customers`
where CustomerID = "C014"

SELECT 
  customerID,
  Name,
  Age
FROM `e1.customers`
where CustomerID = 'C014'

-- Find customers who have spent more than 1,00,000
select *
from `e1.payments`


-- The customer support team wants a lint of allcustomers with their city.

select 
  customerid,
  city
from `e1.customers`

--show all products categories available,
select *
from `e1.categories`

--show all products categories available,
select *
from `e1.products`
limit 5

select categoryid
from `e1.products`
limit 5

-- display customers from Nagpur
select *
from `e1.customers`
where city = "Nagpur"

-- display female customers
select *
from `e1.customers`
where gender = "F"

-- display customers older than 30 
select *
from `e1.customers`
where age > 30 

-- display products costing at most 50,000
select *
from `e1.products`

select *
from `e1.products`
where sellingprice <= 50000

-- Display delivered orders
select *
from `e1.orders`

select distinct status
from `e1.orders`

select *
from `e1.orders`
where status = "Delivered"

-- Display orders that are not delivered

select *
from `e1.orders`
where status != "Delivered"

-- Count total Customers

select customerid
from `e1.customers`

select count(*)
from `e1.customers`

-- Count customers from Mumbai

select count(*)
from `e1.customers`
where city = "Mumbai"

-- The HR Manager wants to see the names of employees working in the Operation Department.
select *
from `e1.employees`

select distinct Department
from `e1.employees`

select *
from `e1.employees`
where Department = "Operations"

-- Display all products supplied by supplier id 3
select *
from `e1.products`

select *
from `e1.products`
where supplierid = "SUP003"

-- The inventory team wants to see products having stock less than 30 units.
select *
from `e1.inventory`

select *
from `e1.inventory`
where stock < 30 

-- Find all customers who signed up after 2023-01-01
select *
from `e1.customers`

select *
from `e1.customers`
where signupdate > "2023-01-01"

--Count how many different product categories exist in the products table.
select *
from `e1.products`

select distinct CategoryID
from `e1.products`

select count (distinct CategoryID)
from `e1.products`
