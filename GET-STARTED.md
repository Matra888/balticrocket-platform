# Get Started — Copy & Paste These Commands

You don't need to understand what these do. Just open **Terminal** on your Mac and run them one at a time.

---

## Step 1: Open Terminal

- Press **Cmd + Space** to open Spotlight
- Type **Terminal**
- Press **Enter**

---

## Step 2: Go to Your Project

Copy this whole line, paste it into Terminal, press **Enter**:

```
cd /Users/metra.strode/balticrocket-platform
```

---

## Step 3: Install Dependencies (already done, but if needed)

Copy, paste, Enter:

```
npm install
```

---

## Step 4: Start the Website

Copy, paste, Enter:

```
npm run dev
```

You should see something like: **"Ready on http://localhost:3000"**

**Open your web browser** and go to: **http://localhost:3000**

You'll see your Baltic Rocket homepage.

*(To stop the server later: press **Ctrl + C** in Terminal)*

---

## Step 5: Set Up Git (for GitHub)

Copy each block below, paste into Terminal, press **Enter** after each one:

```
git init
```

```
git add .
```

```
git commit -m "Initial project setup with structure and routes"
```

---

## Step 6: Push to GitHub

1. Go to **https://github.com/new**
2. Name the repo: **balticrocket-platform**
3. Click **Create repository** (don't add README or anything)
4. Copy the commands GitHub shows you — they'll look like:

```
git remote add origin https://github.com/YOUR-USERNAME/balticrocket-platform.git
git branch -M main
git push -u origin main
```

5. Paste those into Terminal and run them (one at a time)

---

**That's it!** Your project will be running locally and on GitHub.
