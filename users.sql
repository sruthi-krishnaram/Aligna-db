create table users(
	user_id serial primary key,
	full_name varchar(50) not null,
	email varchar(100) unique not null,
	password TEXT not null,
	phone varchar(15),
	address TEXT,
	created_at timestamp default current_timestamp
);