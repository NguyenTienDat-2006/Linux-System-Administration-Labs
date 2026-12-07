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
## 6. Hình ảnh thực hành FTP

### Bước 1: Cài đặt và kích hoạt vsftpd
![Cài đặt vsftpd](ftp-screenshots/01-install-vsftpd.png)

### Bước 2: Tạo tài khoản ftp_user
![Tạo tài khoản FTP](ftp-screenshots/02-create-ftp-user.png)

### Bước 3: Tạo thư mục và phân quyền
![Phân quyền FTP](ftp-screenshots/03-folder-permissions.png)

### Bước 4: Cấu hình vsftpd.conf
![Cấu hình FTP](ftp-screenshots/04-vsftpd-configuration.png)

### Bước 5: Đăng nhập FTP từ Windows XP
![Đăng nhập FTP](ftp-screenshots/05-windows-login.png)

### Bước 6: Truy cập FTP thành công
![Kết nối FTP thành công](ftp-screenshots/06-ftp-login-success.png)

### Bước 7: Kiểm tra file trong thư mục upload
![Kiểm tra thư mục upload](ftp-screenshots/07-upload-file.png)

### Bước 8: Xác nhận file trên Debian Server
![Xác nhận file trên Debian](ftp-screenshots/08-server-file-verification.png)
