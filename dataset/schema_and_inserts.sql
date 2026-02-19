-- Customers Table

drop table if exists customers;

create table customers(
    customer_id int primary key,
    customer_name varchar(100),
    city varchar(100)
);

-- Products Table

drop table if exists products;

create table products(
    product_id int primary key,
    product_name varchar(50),
    product_category varchar(50),
    price decimal(10,2)
);

-- Orders Table

drop table if exists orders;

create table orders(
    order_id int primary key,
    customer_id int,
    product_id int,
    order_date date,
    product_count int,
    foreign key(customer_id) references customers(customer_id),
    foreign key(product_id) references products(product_id)
);

-- Insert Customers

insert into customers values
(1, 'Arun', 'Chennai'),
(2, 'Bala', 'Bangalore'),
(3, 'Charan', 'Mumbai'),
(4, 'Deepak', 'Hyderabad'),
(5, 'Ezhil', 'Chennai'),
(6, 'Farooq', 'Delhi'),
(7, 'Ganesh', 'Pune'),
(8, 'Hari', 'Kolkata');

-- Insert Products

insert into products values
(101, 'Laptop', 'Electronics', 60000),
(102, 'Mobile', 'Electronics', 25000),
(103, 'Headphones', 'Electronics', 3000),
(104, 'Shoes', 'Fashion', 4000),
(105, 'T-Shirt', 'Fashion', 800),
(106, 'Watch', 'Accessories', 5000),
(107, 'Backpack', 'Accessories', 1500),
(108, 'Office Chair', 'Furniture', 7000);

-- Insert Orders

insert into orders values
(1001, 1, 101, '2023-01-10', 1),
(1002, 2, 102, '2023-01-15', 2),
(1003, 3, 103, '2023-02-05', 3),
(1004, 1, 104, '2023-02-20', 1),
(1005, 4, 101, '2023-03-12', 1),
(1006, 5, 105, '2023-03-25', 4),
(1007, 6, 106, '2023-04-02', 2),
(1008, 7, 107, '2023-04-18', 1),
(1009, 8, 108, '2023-05-05', 1),
(1010, 2, 101, '2023-05-25', 1),
(1011, 3, 104, '2023-06-10', 2),
(1012, 1, 102, '2023-06-28', 1);
