# Apache2 Web Server on Debian Linux

## 1. Mục tiêu
Cài đặt và cấu hình Apache2 Web Server trên Debian Linux.
Triển khai website thông qua VirtualHost và kiểm tra
khả năng truy cập từ Windows XP.

## 2. Môi trường thực hành
- Server: Debian Linux
- Client: Windows XP
- Virtualization: VMware Workstation
- Web Server: Apache2
- Domain: abc.com

## 3. Nội dung thực hành
1. Cài đặt Apache2.
2. Kích hoạt dịch vụ Apache2.
3. Tạo thư mục chứa website.
4. Cấu hình VirtualHost cho abc.com.
5. Tạo trang index.html.
6. Kích hoạt VirtualHost và kiểm tra cấu hình.
7. Truy cập website từ Windows XP.

## 4. Kết quả
Windows XP đã truy cập được http://abc.com
và hiển thị nội dung:
Welcome to Client 1 Public Site.
## 5. Hình ảnh thực hành Apache2

### Bước 1: Cài đặt Apache2
![Cài đặt Apache2](apache2-screenshots/01-install-apache2.png)

### Bước 2: Khởi động dịch vụ và tạo thư mục Web
![Các lệnh cấu hình Apache2](apache2-screenshots/02-apache2-setup-commands.png)

### Bước 3: Cấu hình VirtualHost abc.com
![VirtualHost Configuration](apache2-screenshots/03-virtualhost-configuration.png)

### Bước 4: Tạo trang index.html
![HTML Page](apache2-screenshots/04-index-html.png)

### Bước 5: Kiểm tra Web từ Windows XP
![Windows XP Browser](apache2-screenshots/05-windows-xp-browser.png)
