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

### Prerequisites: Spotify Developer Setup

Before running your own copy of GlassSpot, you must create a free Spotify application to obtain a **Client ID** (no `Client Secret` is needed):

1. Log in to the [Spotify Developer Dashboard](https://developer.spotify.com/dashboard) with your Spotify account.
2. Click **Create app**, enter an app name and description, and check **Web API** under the APIs used.
3. Under **Redirect URIs**, add the URL where you will host or run the app:
   * For local testing: `http://127.0.0.1:3000`
   * For GitHub Pages: `https://<your-username>.github.io/<repo-name>/`
4. Click **Save**, go to **Settings**, and copy your **Client ID**.
5. *(Development Mode Note)* By default, new Spotify apps are in Development Mode (up to 25 users). Go to **Users and Access** in your app settings and add the name and Spotify email address of anyone who will log in.

### Getting Started

**1. Run Locally**
1. Download or clone this repository.
2. **Windows:** Double-click `START_WINDOWS.bat`
   **macOS:** Double-click `START_MAC.command`
3. Open `http://127.0.0.1:3000` in your browser, click the configuration toggle to paste your **Client ID**, and connect your Spotify account (or select **Demo Mode** to preview).

**2. GitHub Pages Deployment**
1. Upload the files to a public GitHub repository and enable **GitHub Pages** under **Settings > Pages** (select the `main` branch).
2. Make sure your live GitHub Pages URL is added to **Redirect URIs** in your Spotify Developer Dashboard.
3. Open your live site, click the configuration toggle, enter your **Client ID** and **Redirect URI**, and log in.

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

### สิ่งที่ต้องเตรียมก่อนใช้งาน (ตั้งค่า Spotify Developer)

หากนำโค้ดไปรันเองหรืออัปโหลดขึ้นเว็บของตัวเอง จะต้องสร้างแอปบน Spotify เพื่อขอรับ **Client ID** ก่อน (ไม่ต้องใช้ `Client Secret`):

1. เข้าสู่ระบบที่ [Spotify Developer Dashboard](https://developer.spotify.com/dashboard) ด้วยบัญชี Spotify ของคุณ
2. กดปุ่ม **Create app** ตั้งชื่อแอปและคำอธิบาย จากนั้นติ๊กเลือก **Web API**
3. ในช่อง **Redirect URIs** ให้เพิ่มลิงก์ที่จะใช้เปิดหน้าเว็บ (ต้องตรงกันทุกตัวอักษร):
   * กรณีรันบนคอมพิวเตอร์: `http://127.0.0.1:3000`
   * กรณีเปิดผ่าน GitHub Pages: `https://<ชื่อผู้ใช้ของคุณ>.github.io/<ชื่อ-repo>/`
4. กด **Save** จากนั้นเข้าไปที่ **Settings** แล้วคัดลอกรหัส **Client ID** เก็บไว้
5. *(สำคัญสำหรับ Development Mode)* แอปที่สร้างใหม่จะอยู่ในโหมดพัฒนาซึ่งจำกัดผู้ใช้งานสูงสุด 25 คน ให้เข้าไปที่เมนู **Users and Access** แล้วเพิ่มชื่อและอีเมลบัญชี Spotify ของคุณ (และเพื่อนที่จะใช้งาน) ลงไปก่อนจึงจะล็อกอินได้

### วิธีใช้งาน

**1. เปิดใช้งานบนคอมพิวเตอร์ (Localhost)**
1. ดาวน์โหลดหรือ Clone โปรเจกต์นี้ลงเครื่อง
2. **Windows:** ดับเบิลคลิกไฟล์ `START_WINDOWS.bat`
   **macOS:** ดับเบิลคลิกไฟล์ `START_MAC.command`
3. ระบบจะเปิดหน้า `http://127.0.0.1:3000` กดปุ่ม **แก้ไขค่า** เพื่อใส่ **Client ID** ของคุณ แล้วกดเชื่อมต่อบัญชี Spotify (หรือเลือก **Demo Mode** เพื่อทดลองเล่น)

**2. เปิดใช้งานออนไลน์ผ่าน GitHub Pages**
1. อัปโหลดไฟล์ขึ้น GitHub Repository (แบบ Public) และเปิดใช้งาน **GitHub Pages** ที่เมนู **Settings > Pages** (เลือก Branch `main`)
2. ตรวจสอบว่าได้เพิ่มลิงก์ GitHub Pages ลงในช่อง **Redirect URIs** บน Spotify Developer Dashboard เรียบร้อยแล้ว
3. เปิดลิงก์เว็บของคุณ กดปุ่ม **แก้ไขค่า** กรอก **Client ID** และ **Redirect URI** ให้ตรงกับลิงก์เว็บไซต์ก่อนกดเชื่อมต่อบัญชี

### ความปลอดภัยและความเป็นส่วนตัว

* **OAuth 2.0 PKCE:** ยืนยันตัวตนกับ Spotify โดยตรง ไม่มีการเก็บหรือเปิดเผย `Client Secret` ในโค้ด
* **ประมวลผลในเครื่อง 100%:** ข้อมูลสถิติ ประวัติจาก Auto-Tracker และไฟล์ `.json` ที่นำเข้าทั้งหมดจะถูกเก็บและประมวลผลใน `localStorage` ของเบราว์เซอร์เท่านั้น

---

## License

Distributed under the MIT License. See `LICENSE` for more information.
