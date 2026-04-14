CREATE TABLE Customers (
    customerID INT PRIMARY KEY,
    fullName VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    age INT CHECK (Age >= 0)
);
 CREATE TABLE Orders (
	Orders_ID INT PRIMARY KEY,
    order_full_Name DATE DEFAULT,
    order_email DECIMAL(18,4),
    age INT CHECK (Age >= 0)
);