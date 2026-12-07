# DNS Server Configuration using BIND9

## Mục tiêu
Cấu hình DNS Server trên Debian Linux để phân giải
tên miền thuận và nghịch trong mạng nội bộ.

## Môi trường
- Debian Linux
- Windows XP
- VMware Workstation
- BIND9
## Hình ảnh thực hành DNS BIND9

### Bước 1: Cài đặt BIND9
![Cài đặt BIND9](dns-screenshots/1-bind9-install.png)

### Bước 2: Khai báo DNS Zone
![Khai báo DNS Zone](dns-screenshots/2-named-conf-local.png)

### Bước 3: Tạo các file cấu hình DNS
![Các lệnh cấu hình](dns-screenshots/3-configuration-commands.png)

### Bước 4: Cấu hình phân giải thuận
![Forward Zone](dns-screenshots/4-forward-zone.png)

### Bước 5: Cấu hình phân giải ngược
![Reverse Zone](dns-screenshots/5-reverse-zone.png)

### Bước 6: Kiểm tra DNS Zone
![Kiểm tra DNS Zone](dns-screenshots/6-zone-validation.png)

### Bước 7: Kiểm tra từ Windows XP
![Windows XP nslookup](dns-screenshots/7-windows-nslookup.png)
