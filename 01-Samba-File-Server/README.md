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
- Bổ sung ảnh chụp cấu hình và kết quả kiểm tra thực tế.
- Đã cấu hình địa chỉ IP tĩnh 192.168.100.10/24 trên Debian.
- Đã cài đặt Samba và tạo các thư mục chia sẻ Public, Private.
- Đã cấu hình Public cho truy cập Guest với chế độ chỉ đọc.
- Đã cấu hình Private giới hạn truy cập theo nhóm samba_group.
- Windows XP truy cập được thư mục Public và Private qua địa chỉ IP máy chủ.
- Chưa có ảnh minh chứng kiểm thử quyền ghi và quyền từ chối truy cập.

 6. Kiến thức đạt được

- Cấu hình địa chỉ IP tĩnh trên Debian Linux.
- Cài đặt và cấu hình Samba File Server.
- Quản lý quyền truy cập thư mục và nhóm người dùng.
- Sử dụng Windows XP để kiểm tra kết nối SMB trong môi trường VMware.
- Thực hành xử lý lỗi cấu hình dịch vụ mạng.
 - Hình ảnh thực hành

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
