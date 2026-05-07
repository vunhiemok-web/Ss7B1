-- Bản chất toán tử = là so sánh với 1 giá trị trả về nên khi hôm sau giảng viên A thêm 2 khóa học thì hệ thống báo lỗi, sập hệ thống(Vì toán tử = phải so sánh với 3 giá trị -> Gây ra lỗi)
SELECT title, price
FROM Courses
WHERE price IN (SELECT price FROM Courses WHERE instructor_id = 5)