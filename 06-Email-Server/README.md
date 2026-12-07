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
- ## 6. Hình ảnh thực hành Email Server

### Bước 1: Cài đặt Postfix
![Cài đặt Postfix](email-screenshots/01-install-postfix.png)

### Bước 2: Cài đặt Dovecot Core
![Dovecot Core](email-screenshots/02-install-dovecot-core.png)

### Bước 3: Cài đặt Dovecot IMAP
![Dovecot IMAP](email-screenshots/03-install-dovecot-imapd.png)

### Bước 4: Cài đặt Dovecot POP3
![Dovecot POP3](email-screenshots/04-install-dovecot-pop3d.png)

### Bước 5: Tạo tài khoản sv1
![Tạo sv1](email-screenshots/05-create-user-sv1.png)

### Bước 6: Tạo tài khoản sv2
![Tạo sv2](email-screenshots/06-create-user-sv2.png)

### Bước 7: Cấu hình Postfix main.cf
![Cấu hình Postfix](email-screenshots/07-postfix-main-conf.png)

### Bước 8: Cấu hình Dovecot 10-mail.conf
![Cấu hình Dovecot](email-screenshots/08-dovecot-mail-conf.png)

### Bước 9: Cài đặt Mailutils
![Mailutils](email-screenshots/09-install-mailutils.png)

### Bước 10: Kiểm tra gửi email nội bộ
![Gửi email nội bộ](email-screenshots/10-local-email-test.png)

### Bước 11: Gửi email từ Windows XP qua SMTP
![SMTP Windows XP](email-screenshots/11-windows-xp-smtp-test.png)

### Bước 12: Kiểm tra email trên Debian Server
![Kiểm tra mailbox](email-screenshots/12-mailbox-verification.png)
