=== Student Info ===
Name: นายสายชล ยอยโพธิ์สัย
Student ID: 6810301014

=== Cloud Info ===
Platform:
(Azure / AWS) → กรอกตามที่ใช้จริง เช่น "Microsoft Azure"

Service Used:
(เช่น VM / App Service) → กรอกตามที่ใช้จริง เช่น "Azure App Service (Windows, ASP.NET Free F1 Tier)"

Public IP / URL:
(กรอก URL หรือ Public IP จริงหลัง deploy สำเร็จ เช่น http://<ชื่อแอป>.azurewebsites.net)

=== IIS Setup ===
OS:
(เช่น Windows Server 2022 / Windows 11 VM)

IIS Version:
(เช่น IIS 10.0)

Description:
(อธิบายอย่างน้อย 2 ประโยค เช่น "ติดตั้ง IIS ผ่าน Server Manager > Add Roles and Features แล้วเปิดใช้งาน Web Server (IIS) Role พร้อม ASP.NET 4.8 Feature จากนั้นสร้าง Site ใหม่ใน IIS Manager ชี้ Physical Path ไปยังโฟลเดอร์เว็บไซต์นี้ และเปิด Port 80 ผ่าน Windows Firewall / Network Security Group ของ Cloud ให้เข้าถึงจากภายนอกได้")

=== Website ===

Default Page:
index.html

URL:
http://<public-ip-or-domain>/index.html

Hello Page:
hello.aspx

URL:
http://<public-ip-or-domain>/hello.aspx

=== hello.aspx Code ===
(ใส่โค้ดทั้งหมดจากไฟล์ hello.aspx ที่แนบมาในเว็บไซต์ — ดูไฟล์ hello.aspx)

=== Function Description ===
หน้า hello.aspx แสดงข้อความต้อนรับ "สวัสดีจาก ASP.NET" ด้วย HTML ปกติ และแสดงข้อมูล Dynamic
จากฝั่ง Server ด้วยคำสั่ง ASP.NET (C#) ได้แก่ DateTime.Now (เวลาปัจจุบันของเซิร์ฟเวอร์),
Request.UserHostAddress (IP ของผู้เข้าชม), Environment.MachineName และ Request.Url.Host
ซึ่งค่าทั้งหมดจะถูกคำนวณใหม่ทุกครั้งที่ผู้ใช้โหลดหน้านี้ แสดงให้เห็นว่าเนื้อหาถูก Render จริงที่ฝั่ง Server
ผ่าน IIS ไม่ใช่ไฟล์ static ธรรมดา

=== Cost Control ===
(อธิบายว่าใช้ Free Tier อย่างไร เช่น "ใช้ Azure App Service Free Tier (F1) ซึ่งไม่มีค่าใช้จ่าย
และตรวจสอบผ่าน Azure Cost Management ว่ายอดใช้จ่ายเป็น 0 บาทตลอดช่วงเวลาที่ทำการบ้านนี้"
หรือกรณี AWS EC2 ให้ระบุว่าใช้ t2.micro/t3.micro ภายใต้ AWS Free Tier 12 เดือน)

=== Screenshot ===
(แนบภาพหน้าจอ index.html และ hello.aspx ที่เปิดได้จริงผ่าน Public URL พร้อม Address bar
ที่เห็น URL สาธารณะ ไม่ใช่ localhost)
