<%@ Page Language="C#" ResponseEncoding="utf-8" ContentType="text/html; charset=utf-8" %>
<!DOCTYPE html>
<html lang="th">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hello ASP.NET - สายชล ยอยโพธิ์สัย</title>
    <link rel="stylesheet" href="css/style.css">
    <style>
        .hello-hero {
            background: linear-gradient(135deg, #0f2027, #203a43, #2c5364);
            color: #00ff88;
            padding: 3rem 2rem;
            border-radius: 12px;
            text-align: center;
            margin-bottom: 2rem;
        }

        .hello-hero h1 {
            font-size: 2.2rem;
            margin-bottom: 0.5rem;
        }

        .hello-box {
            background: #1a1a2e;
            color: #00ff88;
            padding: 1.5rem;
            border-radius: 10px;
            font-family: 'Courier New', monospace;
            border: 1px solid #333;
        }

        .hello-box .label {
            color: #00bfff;
        }

        .hello-box .value {
            color: #00ff88;
            font-weight: bold;
            margin-left: 0.5rem;
        }

        .hello-line {
            margin-bottom: 0.6rem;
            padding-bottom: 0.6rem;
            border-bottom: 1px solid rgba(255,255,255,0.05);
        }
    </style>
</head>
<body>
    <!-- HEADER & NAVIGATION -->
    <header>
        <div class="header-container">
            <a href="index.html" class="site-title">🌟 My Portfolio</a>
            <nav>
                <ul>
                    <li><a href="index.html">Home</a></li>
                    <li><a href="about.html">About</a></li>
                    <li><a href="cv.html">CV</a></li>
                    <li><a href="portfolio.html">Portfolio</a></li>
                    <li><a href="services.html">Services</a></li>
                    <li><a href="guestbook.html">📝 Guestbook</a></li>
                    <li><a href="feedback.aspx">⭐ Feedback</a></li>
                    <li><a href="calculator.aspx">🧮 Calculator</a></li>
                    <li><a href="serverinfo.aspx">🖥️ Server Info</a></li>
                    <li><a href="hello.aspx">👋 Hello</a></li>
                    <li><a href="contact.html">Contact</a></li>
                </ul>
            </nav>
        </div>
    </header>

    <!-- MAIN CONTENT -->
    <main>
        <!-- HERO: required greeting -->
        <div class="hello-hero">
            <h1>สวัสดีจาก ASP.NET</h1>
            <p>หน้านี้สร้างขึ้นสำหรับ HW10 เพื่อสาธิตการทำงานร่วมกันของ HTML และ ASP.NET (C#) บน IIS</p>
        </div>

        <!-- DYNAMIC SERVER-SIDE CONTENT -->
        <section>
            <h2>⚙️ ข้อมูล Dynamic จาก Server</h2>
            <div class="hello-box">
                <div class="hello-line">
                    <span class="label">🕐 เวลาปัจจุบันของ Server (DateTime.Now):</span>
                    <span class="value"><%= DateTime.Now.ToString("dddd dd MMMM yyyy HH:mm:ss", new System.Globalization.CultureInfo("th-TH")) %></span>
                </div>
                <div class="hello-line">
                    <span class="label">🌐 IP Address ของคุณ (Request.UserHostAddress):</span>
                    <span class="value"><%= Request.UserHostAddress %></span>
                </div>
                <div class="hello-line">
                    <span class="label">🖥️ ชื่อเครื่อง Server (Environment.MachineName):</span>
                    <span class="value"><%= Environment.MachineName %></span>
                </div>
                <div class="hello-line">
                    <span class="label">🔗 Host ที่เข้าถึง (Request.Url.Host):</span>
                    <span class="value"><%= Request.Url.Host %></span>
                </div>
            </div>
        </section>

        <!-- HTML + ASP.NET TOGETHER -->
        <section class="text-center">
            <h2>✅ HTML + ASP.NET ทำงานร่วมกัน</h2>
            <p>
                ข้อความ "สวัสดีจาก ASP.NET" ด้านบนถูกเขียนด้วย HTML ธรรมดา
                ในขณะที่เวลาและ IP ด้านบนถูกคำนวณและ Render โดย ASP.NET (C#) ฝั่ง Server
                ทุกครั้งที่หน้านี้ถูกโหลด (<code>&lt;%= DateTime.Now %&gt;</code>) ค่าจะเปลี่ยนไปตามเวลาจริงของเครื่อง Server เสมอ
            </p>
            <a href="serverinfo.aspx" class="btn mt-2">🖥️ ดูข้อมูล Server เพิ่มเติม</a>
            <a href="index.html" class="btn btn-secondary mt-2">🏠 กลับหน้าแรก</a>
        </section>
    </main>

    <!-- FOOTER -->
    <footer>
        <p>&copy; 2026 สายชล ยอยโพธิ์สัย - Personal Portfolio</p>
        <div class="footer-links">
            <a href="about.html">เกี่ยวกับ</a>
            <a href="contact.html">ติดต่อ</a>
            <a href="serverinfo.aspx">ข้อมูลเซิร์ฟเวอร์</a>
            <a href="hello.aspx">Hello</a>
        </div>
    </footer>
</body>
</html>
