# 📘 E-TestHub - Online Examination Management System
Link Notion của quản lý dự án: https://www.notion.so/2868773cef6780d1b2c6fcd62b10af31?v=d985a7c47e7e45cc928f68538de78d22

## 1. Giới thiệu  
**E-TestHub** là hệ thống quản lý thi trắc nghiệm trực tuyến, cho phép:  
- **Học sinh**: tham gia làm bài thi online, nộp bài, xem kết quả.  
- **Giáo viên**: ra đề thi, quản lý ngân hàng câu hỏi, xem kết quả.  
- **Admin**: quản lý – giám sát toàn bộ hệ thống thi trực tuyến.  

---

## 2. Yêu cầu chức năng (Functional Requirements)  
- **Xác thực người dùng**: Đăng nhập, Đăng xuất, Quên mật khẩu.  
- **Học sinh (HS)**:  
  - Xem lịch thi.  
  - Làm bài thi và nộp bài.  
  - Xem kết quả sau khi chấm.  
- **Giáo viên (GV)**:  
  - Quản lý ngân hàng câu hỏi.  
  - Tạo và quản lý đề thi.  
  - Xem kết quả học sinh.  
- **Admin**:  
  - Quản lý tài khoản HS/GV.  
  - Quản lý lớp, khóa học, môn học.  
  - Phân công giảng dạy.  
  - Lên lịch thi.  
  - Quản lý quá trình chấm điểm.  
  - Giám sát kỳ thi trực tuyến.  
  - Thống kê và xuất báo cáo.  

---

## 3. Yêu cầu phi chức năng (Non-functional Requirements)  
- **Hiệu năng**: Hỗ trợ tối thiểu **500 người dùng đồng thời**.  
- **Bảo mật**:  
  - Tài khoản duy nhất cho mỗi người dùng.  
  - Mật khẩu mã hóa an toàn.  
  - Phân quyền rõ ràng theo vai trò.  
- **Khả dụng**:  
  - Tỉ lệ uptime ≥ **99%**.  
  - Hỗ trợ đa nền tảng (web, mobile).  
- **Khả năng mở rộng**: Có thể mở rộng sang **thi tự luận, thi vấn đáp** trong tương lai.  
- **Thân thiện**: Giao diện trực quan, dễ sử dụng.  

---

## 4. Ràng buộc nghiệp vụ (Business Rules)  
1. Mỗi học sinh có **1 tài khoản duy nhất**.  
2. Mỗi học sinh chỉ thuộc về **1 lớp**.  
3. Học sinh chỉ được phép làm bài **trong thời gian thi đã lên lịch**.  
4. Hệ thống tự động **nộp bài khi hết giờ**.  
5. Giáo viên **không được sửa đề thi** sau khi đã phát hành.  
6. Admin phải đảm bảo **không trùng lịch thi cho cùng một lớp**.  
7. Khi xóa học sinh, hệ thống sẽ xóa **toàn bộ dữ liệu liên quan** (bài làm, điểm số).  
8. Admin **không được phép xóa dữ liệu gốc** (lớp, khóa học, môn học).  

---

## 📌 Ghi chú  
- Đây là tài liệu định nghĩa yêu cầu ban đầu cho hệ thống E-TestHub.  
- Các chức năng có thể được mở rộng tùy theo nhu cầu phát triển trong tương lai.  

