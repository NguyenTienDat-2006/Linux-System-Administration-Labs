# Linux-System-Administration-Labs
# Linux System Administration Labs

## Giới thiệu
Repository tổng hợp các bài thực hành quản trị hệ thống và dịch vụ mạng trên Debian Linux trong môi trường VMware Workstation.

Các bài lab được thực hiện trong quá trình học chuyên ngành An toàn thông tin tại Đại học Công nghiệp Hà Nội.

## Danh sách bài thực hành

### 01. Samba File Server
- Cài đặt và cấu hình Samba trên Debian Linux.
- Thiết lập chia sẻ Public và Private.
- Cấu hình quyền truy cập người dùng và nhóm.
- Kiểm tra truy cập từ Windows XP.

[Xem bài thực hành Samba](01-Samba-File-Server/README.md)

### 02. DNS Server BIND9
- Cài đặt và cấu hình BIND9.
- Cấu hình DNS Forward Zone và Reverse Zone.
- Kiểm tra cấu hình DNS và thực hành nslookup trên Windows XP.

[Xem bài thực hành DNS](02-DNS-BIND9/README.md)

### 03. DHCP Server
- Cài đặt và cấu hình ISC DHCP Server trên Debian Linux.
- Thiết lập dải IP động 192.168.100.100 - 192.168.100.200.
- Chỉ định card mạng ens33 cung cấp dịch vụ DHCP.
- Cấu hình Windows XP nhận địa chỉ IP tự động.
- Kiểm tra cấp phát thành công IP 192.168.100.100.

[Xem bài thực hành DHCP](03-DHCP-Server/README.md)
### 04. Apache2 Web Server

- Cài đặt và cấu hình Apache2 trên Debian Linux.
- Thiết lập VirtualHost cho tên miền abc.com.
- Tạo trang Web HTML và cấu hình thư mục DocumentRoot.
- Kích hoạt website và kiểm tra truy cập từ Windows XP.
- Thực hành triển khai dịch vụ HTTP trong môi trường VMware.

[Xem bài thực hành Apache2](04-Apache2-Web-Server/README.md)

### 05. FTP Server (vsftpd)

- Cài đặt và cấu hình vsftpd trên Debian Linux.
- Tạo tài khoản ftp_user và thiết lập quyền truy cập FTP.
- Tạo và phân quyền thư mục upload.
- Cấu hình chroot để giới hạn phạm vi truy cập của người dùng.
- Đăng nhập FTP từ Windows XP bằng tài khoản ftp_user.
- Kiểm tra tệp kiemtra.txt trên FTP Server.

[Xem bài thực hành FTP](05-FTP-vsftpd/README.md)

### 06. Email Server (Postfix & Dovecot)

- Cài đặt và cấu hình Postfix trên Debian Linux.
- Cài đặt Dovecot với các thành phần IMAP và POP3.
- Cấu hình tên miền email nội bộ sict.lab.
- Tạo tài khoản người dùng sv1 và sv2.
- Thực hành gửi và nhận email nội bộ trên Debian.
- Kiểm tra gửi email từ Windows XP qua SMTP.
- Xác nhận email được lưu trong mailbox trên Debian.

[Xem bài thực hành Email Server](06-Email-Server/README.md)

### 07. Network Security Lab – pfSense & Snort IPS

- Triển khai mô hình mạng WAN, LAN và DMZ trong VMware Workstation.
- Cấu hình tường lửa pfSense để quản lý lưu lượng mạng.
- Cài đặt và cấu hình Snort IDS/IPS.
- Xây dựng quy tắc giám sát truy cập Telnet (23), HTTP (80) và quét cổng TCP.
- Thực hiện kiểm tra kết nối từ Windows XP đến Debian Web Server.
- Phân tích cảnh báo Snort và khắc phục sự cố cấu hình Inline IPS/Netmap.
- Ghi nhận lỗi Netmap; chưa xác nhận IPS chặn ổn định toàn bộ lưu lượng.

[Xem bài thực hành pfSense & Snort](07-pfSense-Snort-IPS/README.md)

## Công nghệ sử dụng
- Debian Linux
- Windows XP
- VMware Workstation
- Samba
- BIND9
- TCP/IP, DNS, SMB, DHCP
- Apache2
- HTTP
- vsftpd
- FTP
- Postfix
- Dovecot
- SMTP, IMAP, POP3
- Mailutils
- pfSense
- Snort IDS/IPS
- Firewall Rules
- Network Segmentation (WAN/LAN/DMZ)

## Mục đích
Lưu trữ tài liệu cấu hình, lệnh thực hành và hình ảnh minh chứng nhằm xây dựng portfolio phục vụ ứng tuyển thực tập Network/System Administrator.
