USE cine_magic;

INSERT INTO movies (id, title, duration_minutes, age_restriction) VALUES
('M01', 'Lật Mặt 7', 120, 13),
('M02', 'Ma Da', 95, 16),
('M03', 'Deadpool & Wolverine', 127, 18), -- Phim giới hạn 18 tuổi
('M04', 'Doraemon: Bản giao hưởng', 115, 0);

INSERT INTO rooms (id, name, max_seats, status) VALUES
('R01', 'Phòng chiếu số 1', 100, 'active'),
('R02', 'Phòng chiếu số 2', 80, 'active'),
('R03', 'Phòng Gold Class', 30, 'maintenance'); -- Phòng đang bảo trì

INSERT INTO showtimes (id, movie_id, room_id, show_time, ticket_price) VALUES
('ST01', 'M01', 'R01', '2026-05-01 09:00:00', 90000),
('ST02', 'M03', 'R01', '2026-05-01 13:00:00', 120000),
('ST03', 'M02', 'R02', '2026-05-01 19:30:00', 100000),
('ST04', 'M04', 'R02', '2026-05-02 08:30:00', 80000),
('ST05', 'M03', 'R01', '2026-05-01 22:00:00', 110000);

INSERT INTO bookings (id, showtime_id, customer_name, phone) VALUES
('B01', 'ST01', 'Nguyễn Văn Anh', '0901112223'),
('B02', 'ST01', 'Trần Thị Bình', '0901112224'),
('B03', 'ST02', 'Lê Văn Cường', '0901112225'),
('B04', 'ST02', 'Phạm Minh Đức', '0901112226'),
('B05', 'ST03', 'Hoàng Anh Tuấn', '0901112227'),
('B06', 'ST03', 'Ngô Thanh Vân', '0901112228'),
('B07', 'ST04', 'Đặng Thu Thảo', '0901112229'),
('B08', 'ST04', 'Bùi Tiến Dũng', '0901112230'),
('B09', 'ST05', 'Vũ Cát Tường', '0901112231'),
('B10', 'ST05', 'Sơn Tùng MTP', '0901112232');