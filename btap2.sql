SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;
-- Vì khi GROUP BY theo hotel_id, mỗi nhóm có nhiều phòng
-- nhưng câu SELECT lại yêu cầu MySQL trả về một giá trị duy nhất của room_name cho cả nhóm.