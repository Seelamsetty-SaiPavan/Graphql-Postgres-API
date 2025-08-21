INSERT INTO owners (first_name, last_name) VALUES ('Sai', 'pavan');

INSERT INTO hotels_locations (address, city) VALUES ('RTC Colony', 'Guntur');

INSERT INTO hotels (name, location, owner_id, category, price) VALUES ('Novetel Hotel', 1, 1, 'Hotel', 12);

INSERT INTO reviews (hotel_id, rating) VALUES (1, 4);
INSERT INTO reviews (hotel_id, rating) VALUES (1, 5);
INSERT INTO reviews (hotel_id, rating) VALUES (1, 4);
INSERT INTO reviews (hotel_id, rating) VALUES (1, 3);
INSERT INTO reviews (hotel_id, rating) VALUES (1, 2);
INSERT INTO reviews (hotel_id, rating) VALUES (1, 1);

SELECT * FROM reviews;
SELECT * FROM hotels;