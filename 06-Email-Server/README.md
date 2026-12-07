# Email Server using Postfix and Dovecot

## 1. Mục tiêu
Cài đặt và cấu hình Email Server trên Debian Linux
để gửi và nhận email trong mạng nội bộ.

## 2. Môi trường thực hành
- Server: Debian Linux
- Client: Windows XP
- Virtualization: VMware Workstation
- Domain: sict.lab
- Mail Server: mail.sict.lab

## 3. Công nghệ sử dụng
- Postfix (SMTP)
- Dovecot (IMAP/POP3)
- Mailutils
- Debian Linux

## 4. Nội dung thực hành
1. Cài đặt Postfix.
2. Cài đặt Dovecot.
3. Tạo tài khoản sv1 và sv2.
4. Cấu hình Postfix main.cf.
5. Cấu hình Dovecot 10-mail.conf.
6. Cài đặt Mailutils.
7. Gửi email từ sv1 đến sv2.
8. Kiểm tra email trong /var/mail/sv2.
9. Gửi email từ Windows XP bằng SMTP.
10. Kiểm tra email đã nhận trên Debian.

## 5. Kết quả
- Gửi và nhận email nội bộ trên Debian thành công.
- Windows XP gửi email qua SMTP thành công.
- Kiểm tra được nội dung email trong mailbox của sv2.
