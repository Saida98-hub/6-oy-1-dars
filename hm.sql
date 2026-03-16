-- car database
create database car;

-- connect to database
\c car

drop table if exists car;

-- create table
create table car  (
    id serial primary key,
    title varchar(100) not null,
    price int not null,
    color varchar not null
);

-- add info
insert into car(title, price, color) values('BYD', 15000, 'white'), ('AUDI', 50000, 'Dark green');

-- change info
update car set title = 'Captiva', price = 10000, color ='black'  where title = 'BYD';

-- clear info 
delete from car where title = 'Captiva';

-- add column
alter table car add column description varchar(100) ;

alter table car rename column description to distance;

alter table car drop column distance;

alter table car rename to cars;



-- fruit database
create database fruit;

-- connect to database
\c fruit

drop table if exists fruit;

-- create table
create table fruit  (
    id serial primary key,
    title varchar(100) not null,
    price int not null,
    color varchar not null
);

-- add info
insert into fruit(title, price, color) values('banana', 15000, 'yellow'), ('pomegranate', 55000, 'red');

-- change info
update fruit set title = 'grapes', price = 40000, color ='purple'  where title = 'pomegranate';

-- clear info 
delete from fruit where title = 'grapes';

-- add column

alter table fruit add column description varchar(100) ;

alter table fruit rename column description to expire_date ;

alter table fruit drop column expire_date ;

alter table fruit rename to fruits;


-- animal database
create database animal;

-- connect to database
\c animal

drop table if exists animal;

-- create table
create table animal (
    id serial primary key,
    title varchar(100) not null,
    age int not null,
    speed varchar(100) not null
);

-- add info
insert into animal(title, age, speed) values('Giraffe', 7, '10'), ('snake', 6, '40');

-- change info
update animal set title = 'Lion', age = 15, speed ='100'  where title = 'Giraffe';

-- clear info
delete from animal where title = 'Lion';

-- add column
alter table animal add column population varchar(100);

alter table animal rename column population to country;

alter table animal drop column country;

alter table animal rename to animals;
