
 use karthik;
 show tables;
 create database application;
create database baseball;
create database games;
use games;
CREATE TABLE Employee (
    emp_id INT PRIMARY KEY,
    emp_code CHAR(6),
    full_name VARCHAR(100),
    age INT,
    salary BIGINT,
    performance_score FLOAT,
    bonus DOUBLE,
    bio LONGTEXT,
    join_date DATE,
    shift_start TIME,
    created_at DATETIME,
    join_year YEAR
);
CREATE TABLE Product (
    product_id INT PRIMARY KEY,
    sku_code CHAR(10),
    product_name VARCHAR(255),
    quantity INT,
    price FLOAT,
    discount DOUBLE,
    description LONGTEXT,
    added_on DATE,
    restock_time TIME,
    last_updated DATETIME,
    launch_year YEAR,
    total_stock BIGINT
);
CREATE TABLE Event (
    event_id INT PRIMARY KEY,
    code CHAR(4),
    event_name VARCHAR(100),
    participants INT,
    cost_per_head FLOAT,
    total_budget DOUBLE,
    agenda LONGTEXT,
    event_date DATE,
    start_time TIME,
    created_at DATETIME,
    event_year YEAR,
    audience BIGINT
);
CREATE TABLE Payment (
    payment_id INT PRIMARY KEY,
    txn_code CHAR(12),
    payer_name VARCHAR(100),
    amount FLOAT,
    tax DOUBLE,
    notes LONGTEXT,
    payment_date DATE,
    payment_time TIME,
    processed_at DATETIME,
    payment_year YEAR,
    user_id BIGINT
);

desc payment;
create table fan(
 colour varchar(30),
 wings int,
 purchase date,
 energy_efficiecy char(12),
 amount  float);

 
desc fan;
 drop table fan; 
 create table fan(
 colour varchar(30),
 wings int,
 purchase date,
 energy_efficiecy char(12),
 amount  float);
rename table fan to fan1
alter table fan1 add fan_stop time;
desc fan1;
desc fan1;
alter table fan1 drop energy_efficiency;
CREATE DATABASE television;
CREATE DATABASE mobile;
CREATE DATABASE laptop; 
USE television;

CREATE TABLE tv_brands (
    brand_id INT PRIMARY KEY AUTO_INCREMENT,
    brand_name VARCHAR(50),
    origin CHAR(2),
    established_year YEAR
);

CREATE TABLE tv_models (
    model_id BIGINT PRIMARY KEY AUTO_INCREMENT,
    brand_id INT,
    model_name VARCHAR(100),
    screen_size FLOAT,
    price FLOAT,
    screen_type CHAR(1),
    release_date DATE,
    launch_time TIME,
    serial_number BIGINT,
    FOREIGN KEY (brand_id) REFERENCES tv_brands(brand_id)
);

rename table tv_models to tv_model1;

ALTER TABLE tv_model1 ADD COLUMN warranty_period INT;
alter table tv_model1 modify column warranty_period float;
USE mobile;

CREATE TABLE manufacturers (
    manufacturer_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    country CHAR(2),
    founded_year YEAR
);

CREATE TABLE phones (
    phone_id BIGINT PRIMARY KEY AUTO_INCREMENT,
    manufacturer_id INT,
    model_name VARCHAR(50),
    ram_gb INT,
    storage_gb INT,
    price FLOAT,
    rating CHAR(1),
    release_date DATE,
    sale_time TIME,
    serial_number BIGINT,
    FOREIGN KEY (manufacturer_id) REFERENCES manufacturers(manufacturer_id)
);
drop table manufacturers;
drop table phones;
USE laptop;

CREATE TABLE laptop_brands (
    brand_id INT PRIMARY KEY AUTO_INCREMENT,
    brand_name VARCHAR(50),
    origin_country CHAR(2),
    founded_year YEAR
);

CREATE TABLE laptops (
    laptop_id BIGINT PRIMARY KEY AUTO_INCREMENT,
    brand_id INT,
    model_name VARCHAR(50),
    processor VARCHAR(50),
    ram_gb INT,
    storage_gb INT,
    screen_size FLOAT,
    keyboard_type CHAR(1),
    price FLOAT,
    manufacture_date DATE,
    warranty_expiry_time TIME,
    product_code BIGINT,
);
rename  table laptops to laptops1;
alter table laptops1 add column product_launch int;
use laptops1;
use phones;
use laptop;
alter table laptops rename column product_launch to product_launch1;
create database telivision1;
use telivision1;
create table tv(
company varchar(25),
price float,
colour varchar(30)
);
insert into tv values("lg",99000,"pink");
select * from tv;
alter table tv add date date;
desc table tv;
create table movie(
name varchrar(24),
price float,
shows float

