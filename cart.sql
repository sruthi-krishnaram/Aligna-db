create table cart(
	cart_id serial primary key,
	user_id int not null,
	foreign key(user_id) references users(user_id) on delete cascade
);