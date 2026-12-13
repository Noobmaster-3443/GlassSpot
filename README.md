# GlassSpot — Spotify Stats & Liquid Glass Studio

[English](#english) | [ภาษาไทย](#ภาษาไทย)

---

## English

A client-side Spotify analytics web application featuring a Liquid Glass interface. Built with pure HTML, CSS, and JavaScript using OAuth 2.0 PKCE authentication—no backend server required.

### Features

* **Overview & Music Aura:** Radar chart analysis (Energy, Dance, Vibe, Chill, Indie) and top genre breakdown across 4 weeks, 6 months, and all time.
* **Top 20 Charts & Podium:** Top 3 podium showcase with one-click playlist export directly to your Spotify account.
* **Artist Hall of Fame:** Collector-style cards displaying top artists, primary genres, and popularity scores.
* **Live Now Playing & Auto-Tracker:** Real-time playback capsule with local listening history tracking.
* **Minute-Level Telemetry:** Import Spotify Privacy `.json` files to view total listening hours, a 24-hour activity clock, and most replayed tracks.
* **Roast, Fortune & Taste Match:** Generate listening roasts, music fortunes, and shareable Taste Codes to calculate compatibility with friends.
* **IG Story Creator Studio:** Export high-resolution `.PNG` story cards in 5 themes (Liquid Glass, Receiptify, Spotify Aura, Roast, and Music Fortune).

### Getting Started

**1. Run Locally**
1. Download or clone this repository.
2. **Windows:** Double-click `START_WINDOWS.bat`
   **macOS:** Double-click `START_MAC.command`
3. Open `http://127.0.0.1:3000` in your browser and connect your Spotify account (or select **Demo Mode** to preview).

**2. GitHub Pages Deployment**
1. Go to the [Spotify Developer Dashboard](https://developer.spotify.com/dashboard) and select your app.
2. Navigate to **Settings > Redirect URIs**, add your GitHub Pages URL (e.g., `https://username.github.io/glassspot/`), and click **Save**.
3. Open your GitHub Pages site, click the configuration toggle, and update the **Redirect URI** field to match your live URL before logging in.

### Privacy & Security

* **OAuth 2.0 PKCE:** Authenticates directly with Spotify without exposing a `Client Secret`.
* **Local Processing:** All listening statistics, Auto-Tracker logs, and imported `.json` files remain strictly inside your browser's `localStorage`.

---

## ภาษาไทย

เว็บแอปพลิเคชันเช็คสถิติการฟังเพลงบน Spotify ดีไซน์สไตล์ Liquid Glass ทำงานฝั่งเบราว์เซอร์ 100% ปลอดภัยด้วยมาตรฐาน OAuth 2.0 PKCE โดยไม่ต้องใช้ Backend Server

### ฟีเจอร์หลัก

* **ภาพรวมและวิเคราะห์สไตล์การฟัง (Overview & Music Aura):** วิเคราะห์คลื่นการฟังผ่านกราฟ Radar (Energy, Dance, Vibe, Chill, Indie) พร้อมสัดส่วนแนวเพลงหลักทั้งช่วง 4 สัปดาห์ล่าสุด, 6 เดือนล่าสุด และตลอดกาล
* **อันดับเพลงยอดฮิต (Top 20 Charts & Podium):** จัดอันดับเพลงยอดฮิตพร้อมแท่นโพเดียม Top 3 และปุ่มสร้างเพลย์ลิสต์ Top 20 ลงบัญชี Spotify จริงในคลิกเดียว
* **ศิลปินยอดฮิต (Artist Hall of Fame):** การ์ดสะสมแสดงอันดับศิลปินคนโปรด แนวเพลงหลัก และคะแนนความนิยม
* **แถบเพลงสดและบันทึกอัตโนมัติ (Live Now Playing & Auto-Tracker):** แคปซูลแสดงเพลงที่กำลังเปิดฟังแบบ Real-time พร้อมบันทึกประวัติการฟังสะสมลงในเครื่องอัตโนมัติ
* **เจาะลึกเวลาฟังระดับนาที (Minute-Level Telemetry):** นำเข้าไฟล์ประวัติการฟัง `.json` จาก Spotify Privacy เพื่อดูจำนวนชั่วโมงรวม นาฬิกาการฟัง 24 ชั่วโมง และเพลงที่เปิดวนซ้ำบ่อยที่สุด
* **แซวเทส ดูดวง และเทียบเทสกับเพื่อน (Roast, Fortune & Taste Match):** สุ่มคำแซวรสนิยมการฟัง คำทำนายดวงชะตา และสร้างรหัส Taste Code เพื่อวัดความเข้ากันกับเพื่อน
* **สตูดิโอสร้างการ์ด IG Story:** ดาวน์โหลดการ์ดสรุปสถิติความละเอียดสูงไฟล์ `.PNG` ได้ 5 สไตล์ (Liquid Glass, Receiptify, Spotify Aura, Roast และ Music Fortune)

### วิธีใช้งาน

**1. เปิดใช้งานบนคอมพิวเตอร์ (Localhost)**
1. ดาวน์โหลดหรือ Clone โปรเจกต์นี้ลงเครื่อง
2. **Windows:** ดับเบิลคลิกไฟล์ `START_WINDOWS.bat`
   **macOS:** ดับเบิลคลิกไฟล์ `START_MAC.command`
3. ระบบจะเปิดหน้า `http://127.0.0.1:3000` กดเชื่อมต่อบัญชี Spotify เพื่อเข้าใช้งาน (หรือเลือก **Demo Mode** เพื่อทดลองเล่น)

**2. เปิดใช้งานออนไลน์ผ่าน GitHub Pages**
1. ไปที่ [Spotify Developer Dashboard](https://developer.spotify.com/dashboard) และเลือกแอปของคุณ
2. เข้าไปที่ **Settings > Redirect URIs** เพิ่มลิงก์ GitHub Pages ของคุณ (เช่น `https://username.github.io/glassspot/`) แล้วกด **Save**
3. เปิดลิงก์เว็บของคุณ กดปุ่ม **แก้ไขค่า** และเปลี่ยนช่อง **Redirect URI** ให้ตรงกับลิงก์เว็บไซต์ก่อนกดเชื่อมต่อบัญชี

### ความปลอดภัยและความเป็นส่วนตัว

* **OAuth 2.0 PKCE:** ยืนยันตัวตนกับ Spotify โดยตรง ไม่มีการเก็บหรือเปิดเผย `Client Secret` ในโค้ด
* **ประมวลผลในเครื่อง 100%:** ข้อมูลสถิติ ประวัติจาก Auto-Tracker และไฟล์ `.json` ที่นำเข้าทั้งหมดจะถูกเก็บและประมวลผลใน `localStorage` ของเบราว์เซอร์เท่านั้น

---

## License

Distributed under the MIT License. See `LICENSE` for more information.
