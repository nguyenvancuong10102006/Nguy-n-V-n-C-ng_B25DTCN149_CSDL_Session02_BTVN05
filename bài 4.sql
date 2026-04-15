ALTER TABLE USERS 
MODIFY COLUMN Phone VARCHAR(15);

-- Kiểm tra lại sau khi thực thi
DESCRIBE USERS;
-- thêm số 0 vào truocxws số điện thoại việt nam
UPDATE USERS
SET Phone = CONCAT('0', Phone) 
WHERE LENGTH(Phone) = 9;