-- I3. Vé đã xác nhận của khách an.nguyen@example.com (xem đề). Viết MỘT câu SELECT bên dưới, kết thúc bằng dấu ;
Select b.id AS booking_id,
m.title AS title,
s.start_time AS start_time,
b.quantity AS quantity,
b.total_amount AS total_amount
From bookings b
Join customers c ON c.id = b.customer_id
Join showtimes s ON s.id = b.showtime_id
Join movies m ON m.id = s.movie_id
Where c.email = 'ltp@gmail.com'
Order by s.start_time ASC;