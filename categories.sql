create table categories(
	cat_id serial primary key,
	cat_name varchar(50) unique not null,
	description text
);