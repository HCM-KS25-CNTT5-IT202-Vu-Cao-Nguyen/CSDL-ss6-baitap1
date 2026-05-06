SELECT city, SUM(total_price) AS revenue
FROM Bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;

-- không thể sử dụng hàm tổng hợp (aggregate function) trực tiếp trong mệnh đề WHERE