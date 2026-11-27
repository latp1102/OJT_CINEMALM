-- F1. Lệnh CREATE TABLE reviews (xem đề). Chỉ tạo bảng reviews, không sửa bảng có sẵn.
Create table reviews(
    id bignt auto_increment primary key,
    customer_id bigint not null,
    movie_id bigint not null,
    rating int not null,
    content varchar(500),
    created_at timestamp not null default current_timestamp,
    foreign key (customer_id) references customers(id),
    foreign key (movie_id) references movies(id)
)