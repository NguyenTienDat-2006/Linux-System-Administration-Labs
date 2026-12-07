# DHCP Server Configuration on Debian

## 1. Mục tiêu
Cấu hình DHCP Server trên Debian Linux để cấp phát
địa chỉ IP tự động cho Windows XP.

## 2. Môi trường thực hành
- Debian Linux
- Windows XP
- VMware Workstation
- ISC DHCP Server

## 3. Cấu hình DHCP
- Dải IP: 192.168.100.100 - 192.168.100.200
- Subnet Mask: 255.255.255.0
- Gateway: 192.168.100.1

## 4. Kết quả
Windows XP đã nhận địa chỉ IP 192.168.100.100
thông qua DHCP.
## 5. Hình ảnh thực hành

### Bước 1: Cài đặt ISC DHCP Server
![Cài đặt DHCP](dhcp-screenshots/1-install-isc-dhcp-server.png)

### Bước 2: Cấu hình DHCP Server
![Cấu hình DHCP](dhcp-screenshots/2-dhcpd-configuration.png)

### Bước 3: Chỉ định card mạng ens33
![Card mạng DHCP](dhcp-screenshots/3-network-interface.png)

### Bước 4: Windows XP nhận IP tự động
![Windows XP Auto IP](dhcp-screenshots/4-windows-auto-ip.png)

### Bước 5: Kiểm tra kết quả cấp phát IP
![DHCP Result](dhcp-screenshots/5-windows-dhcp-result.png)
