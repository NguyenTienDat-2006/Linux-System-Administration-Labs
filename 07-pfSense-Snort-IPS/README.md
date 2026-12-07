# Network Security Lab – pfSense Firewall & Snort IPS

## 1. Giới thiệu
Bài thực hành triển khai hệ thống bảo mật mạng sử dụng pfSense và Snort trong môi trường VMware Workstation, với các vùng mạng WAN, LAN và DMZ.

## 2. Môi trường
- Firewall: pfSense CE 2.7.2
- Client: Windows XP
- Web Server: Debian Linux
- IDS/IPS: Snort 2.9.20
- Virtualization: VMware Workstation

## 3. Mô hình mạng
| Interface | Network | Vai trò |
|---|---|---|
| WAN (em0) | NAT | Kết nối Internet |
| LAN (em1) | 192.168.10.0/24 | Mạng máy trạm |
| DMZ (em2) | 192.168.20.0/24 | Mạng máy chủ |

## 4. Nội dung thực hành
1. Cấu hình WAN, LAN và DMZ trên pfSense.
2. Khởi chạy HTTP Server trên Debian tại cổng 80.
3. Thiết lập chính sách firewall trong mạng lab.
4. Cài đặt và cấu hình Snort.
5. Tạo quy tắc phát hiện quét cổng TCP và kiểm soát Telnet/HTTP.
6. Kiểm tra cú pháp cấu hình Snort.
7. Thử nghiệm chế độ Inline IPS với Netmap.
8. Kiểm tra kết nối từ Windows XP và quan sát nhật ký cảnh báo.

## 5. Kết quả thực hành
- Cấu hình Snort được xác nhận hợp lệ qua chế độ kiểm tra.
- Ghi nhận cảnh báo quét cổng TCP trong nhật ký Snort.
- Các kết nối thử nghiệm đến cổng 23 và 80 thất bại.
- Gặp lỗi Netmap khi khởi chạy Inline IPS; chưa xác nhận toàn bộ chức năng chặn hoạt động ổn định.

## 6. Kiến thức đạt được
- Network Segmentation (WAN/LAN/DMZ)
- Firewall Configuration
- Intrusion Detection & Prevention
- Snort Rules
- Network Traffic Analysis
- Security Testing & Troubleshooting

## 7. Ghi chú
Bài thực hành được thực hiện trong môi trường máy ảo phục vụ học tập và nghiên cứu bảo mật mạng.
## 7. Hình ảnh thực hành pfSense & Snort

### Bước 1: Cấu hình WAN, LAN và DMZ
![Cấu hình mạng pfSense](01-pfsense-network-interfaces.png)

### Bước 2: Khởi chạy HTTP Server trên Debian
![Debian HTTP Server](02-debian-http-server.png)

### Bước 3: Cấu hình Firewall pfSense
![pfSense Firewall](03-pfsense-firewall-rule.png)

### Bước 4: Cài đặt Snort
![Cài đặt Snort](04-snort-installation.png)

### Bước 5: Tạo quy tắc Snort
![Snort Rules](05-snort-rules-setup.png)

### Bước 6: Cấu hình Snort
![Snort Configuration](06-snort-configuration.png)

### Bước 7: Kiểm tra cấu hình Snort
![Snort Validation](07-snort-config-validation.png)

### Bước 8: Thử nghiệm Inline IPS và ghi nhận lỗi Netmap
![Netmap Error](08-inline-ips-error.png)

### Bước 9: Kiểm tra kết nối Telnet và HTTP
![Telnet HTTP Tests](09-telnet-port-tests.png)

### Bước 10: Kiểm tra quét cổng TCP
![Port Scan Test](10-port-scan-test.png)

### Bước 11: Quan sát cảnh báo Snort
![Snort Alerts](11-snort-portscan-alerts.png)

