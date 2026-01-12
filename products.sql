create table products(
	product_id serial primary key,
	cat_id int not null,
	foreign key(cat_id) references categories(cat_id) on delete set null,
	product_name varchar(100) not null,
	description text,
	wood_type varchar(50),
	price numeric(10,2) not null,
	stock int default 0,
	created_at timestamp default current_timestamp
);