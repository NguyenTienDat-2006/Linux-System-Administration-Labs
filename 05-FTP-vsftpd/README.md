# FTP Server Configuration using vsftpd

## 1. Mục tiêu
Triển khai FTP Server trên Debian Linux bằng vsftpd,
cho phép người dùng đăng nhập và truyền tệp từ Windows XP.

## 2. Môi trường thực hành
- Server: Debian Linux
- Client: Windows XP
- Virtualization: VMware Workstation
- Service: vsftpd
- FTP Account: ftp_user

## 3. Nội dung thực hành
1. Cài đặt và kích hoạt vsftpd.
2. Tạo tài khoản ftp_user.
3. Tạo và phân quyền thư mục upload.
4. Cấu hình dịch vụ FTP trong vsftpd.conf.
5. Kết nối FTP từ Windows XP.
6. Kiểm tra truy cập thư mục upload.
7. Kiểm tra tệp trên Debian Server.

## 4. Kết quả
- Đăng nhập FTP bằng tài khoản ftp_user từ Windows XP.
- Truy cập được thư mục upload.
- Xác nhận tệp kiemtra.txt tồn tại trên Debian Server.

## 5. Lưu ý bảo mật
Bài thực hành sử dụng FTP trong môi trường lab.
FTP không mã hóa dữ liệu đăng nhập khi chưa bật TLS.
