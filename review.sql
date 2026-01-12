create table review(
	review_id serial primary key,
	user_id int not null,
	foreign key(user_id) references users(user_id),
	product_id int not null,
	foreign key(product_id) references products(product_id),
	rating int check(rating between 1 and 5),
	comment text,
	created_at timestamp default current_timestamp
);