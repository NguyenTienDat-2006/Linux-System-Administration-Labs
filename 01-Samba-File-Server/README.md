Samba File Server on Debian

1. Mục tiêu
Cài đặt Samba File Server trên Debian Linux để chia sẻ dữ liệu cho máy Windows trong mạng nội bộ

 2. Môi trường
- Server: Debian Linux
- Client: Windows XP
- Virtualization: VMware Workstation
- Dịch vụ: Samba

 3. Nội dung thực hành
- Cài đặt Samba.
- Tạo thư mục chia sẻ Public và Private.
- Tạo tài khoản Samba.
- Phân quyền truy cập theo nhóm.
- Cấu hình file smb.conf.
- Kiểm tra kết nối từ Windows XP.

 4. Công cụ
- Debian Linux
- Samba
- VMware Workstation

 5. Kết quả
Bổ sung ảnh chụp cấu hình và kết quả kiểm tra thực tế.
## Hình ảnh thực hành

### 1. Cấu hình IP tĩnh trên Debian
![Cấu hình IP](../screenshots/1-network.png)

### 2. Kiểm tra địa chỉ IP
![Kiểm tra IP](../screenshots/2-ip-check.png)

### 3. Cài đặt Samba và phân quyền thư mục
![Cài đặt Samba](../screenshots/3-installation.png)

### 4. Cấu hình Samba File Server
![Cấu hình Samba](../screenshots/4-configuration.png)

### 5. Truy cập Public từ Windows XP
![Truy cập Public](../screenshots/5-public.png)

### 6. Kiểm tra xác thực tài khoản
![Xác thực Samba](../screenshots/6-authentication.png)

### 7. Truy cập Private từ Windows XP
![Truy cập Private](../screenshots/7-private.png)
