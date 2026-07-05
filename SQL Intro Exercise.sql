-- find all products
SELECT * FROM products;

-- find all products that cost $1400
SELECT * FROM products
Where price = 1400;

-- find all products that cost $11.99 or $13.99
SELECT * FROM products
Where price = 11.99 or price = 13.99;
-- find all products that do NOT cost 11.99 - using NOT
SELECT * FROM products
Where NOT price = 11.99;

-- find all products and sort them by price from greatest to least
SELECT * FROM products
Order By price desc;

-- find all employees who don't have a middle initialproductsproductsproducts
Select * From employees
where MiddleInitial is null;

-- find distinct product prices
Select Distinct price from Products;

-- find all employees whose first name starts with the letter ‘j’
SELECT * FROM employees
Where firstname Like 'j%';
-- find all Macbooks
SELECT * FROM products
Where Name Like 'macbook%';
-- find all products that are on sale
SELECT * FROM products
Where OnSale = 1;

-- find the average price of all products
SELECT avg (price) from products;
-- find all Geek Squad employees who don't have a middle initial
SELECT * FROM employees
Where Title Like '%Geek Squad%' and MiddleInitial IS Null;

-- find all products from the products table whose stock level is in the range -- of 500 to 1200. Order by Price from least to greatest. Hint: Use the between keyword
SELECT * From products
Where Stocklevel between 500 and 1200
Order by price asc; 

