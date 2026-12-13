# GlassSpot — Spotify Stats & Liquid Glass Studio

A client-side Spotify analytics web application featuring a Liquid Glass interface. Built with pure HTML, CSS, and JavaScript using OAuth 2.0 PKCE authentication—no backend server required.

เว็บแอปพลิเคชันเช็คสถิติการฟังเพลงบน Spotify ดีไซน์สไตล์ Liquid Glass ทำงานฝั่งเบราว์เซอร์ 100% ปลอดภัยด้วยมาตรฐาน OAuth 2.0 PKCE โดยไม่ต้องใช้ Backend Server

---

## Features / ฟีเจอร์หลัก

* **Overview & Music Aura / ภาพรวมและวิเคราะห์สไตล์การฟัง:** Radar chart analysis (Energy, Dance, Vibe, Chill, Indie) and top genre breakdown across 4 weeks, 6 months, and all time.
* **Top 20 Charts & Podium / อันดับเพลงยอดฮิต:** Top 3 podium showcase with one-click playlist export directly to your Spotify account.
* **Artist Hall of Fame / ศิลปินยอดฮิต:** Collector-style cards displaying top artists, primary genres, and popularity scores.
* **Live Now Playing & Auto-Tracker / แถบเพลงสดและบันทึกอัตโนมัติ:** Real-time playback capsule with local listening history tracking.
* **Minute-Level Telemetry / เจาะลึกเวลาฟังระดับนาที:** Import Spotify Privacy `.json` files to view total listening hours, a 24-hour activity clock, and most replayed tracks.
* **Roast, Fortune & Taste Match / แซวเทส ดูดวง และเทียบเทสกับเพื่อน:** Generate listening roasts, music fortunes, and shareable Taste Codes to calculate compatibility with friends.
* **IG Story Creator Studio / สตูดิโอสร้างการ์ด IG Story:** Export high-resolution `.PNG` story cards in 5 themes (Liquid Glass, Receiptify, Spotify Aura, Roast, and Music Fortune).

---

## Getting Started / วิธีใช้งาน

### 1. Run Locally / เปิดใช้งานบนคอมพิวเตอร์
1. Download or clone this repository. (ดาวน์โหลดหรือ Clone โปรเจกต์นี้ลงเครื่อง)
2. **Windows:** Double-click `START_WINDOWS.bat`
   **macOS:** Double-click `START_MAC.command`
3. Open `http://127.0.0.1:3000` in your browser and connect your Spotify account (or select **Demo Mode** to preview).

### 2. GitHub Pages Deployment / เปิดใช้งานออนไลน์ผ่าน GitHub Pages
1. Go to the [Spotify Developer Dashboard](https://developer.spotify.com/dashboard) and select your app.
2. Navigate to **Settings > Redirect URIs**, add your GitHub Pages URL (e.g., `https://username.github.io/glassspot/`), and click **Save**.
3. Open your GitHub Pages site, click the configuration toggle, and update the **Redirect URI** field to match your live URL before logging in.

---

## Privacy & Security / ความปลอดภัยและความเป็นส่วนตัว

* **OAuth 2.0 PKCE:** Authenticates directly with Spotify without exposing a `Client Secret`.
* **Local Processing:** All listening statistics, Auto-Tracker logs, and imported `.json` files remain strictly inside your browser's `localStorage`.

---

## License

Distributed under the MIT License. See `LICENSE` for more information.
