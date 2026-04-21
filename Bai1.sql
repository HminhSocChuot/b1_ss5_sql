select restaurant_name, address, rating
from restaurants
where district = 'quan 1' or district = 'quan 3'
and rating > 4.0;

-- phan tich nguyen nhan cot loi
-- loi nam o quy tac uu tien toan tu (operator precedence) trong sql
-- trong sql, and co do uu tien cao hon or

-- cau lenh duoc hieu la:
-- where (district = 'quan 1') or (district = 'quan 3' and rating > 4.0)

-- he qua:
-- quan 3: loc dung (rating > 4.0)
-- quan 1: lay tat ca, khong xet rating

-- sua lai:
select restaurant_name, address, rating
from restaurants
where (district = 'quan 1' or district = 'quan 3')
and rating > 4.0;