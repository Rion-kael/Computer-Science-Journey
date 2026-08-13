# Circuit Atlas — Offline Use Guide

This folder is a **self-contained offline copy** of your Computer Science Learning Journey. Keep the entire folder together: it includes the website code, illustrations, saved-tracker interface, and the PDF guide.

## What works offline

The following work after you download and unzip this folder, even with no internet connection:

| Feature | Works offline? | Notes |
|---|---:|---|
| Website design and learning-path content | Yes | The C sprint, chapter roadmap, checklists, and PDF are stored in this folder. |
| Progress tracker | Yes | Checkmarks are saved in the web browser on that computer. |
| PDF study guide | Yes | Open `computer-science-learning-guide.pdf` directly. |
| External book/course/video links | No | Their original websites and YouTube videos need an internet connection. |

> Your checkmarks are stored in the browser you use. If you clear that browser’s site data, or use a different browser/computer, the tracker begins again at 0%.

## Easiest way to open the website

Do **not** move individual files out of this folder. Start a tiny local web server instead; this makes the website behave like a normal site while remaining entirely on your computer.

### Windows

1. Install Python from [python.org](https://www.python.org/downloads/) if it is not already installed. During installation, select **Add Python to PATH**.
2. Double-click `start-windows.bat`.
3. Keep the black Command Prompt window open while studying.
4. Open **http://localhost:8000** in your browser. To stop the local site, close the Command Prompt window.

### macOS or Linux

1. Open Terminal.
2. Drag this folder into the Terminal window after typing `cd `, then press Enter.
3. Run: `python3 -m http.server 8000`
4. Open **http://localhost:8000** in your browser.
5. Press `Control + C` in Terminal to stop the local site.

## If you only need the reading guide

Open `computer-science-learning-guide.pdf`. It is a normal local PDF and does not need a website, Python, or an internet connection.

## For future websites

There are three different ways a website can be delivered:

| Delivery method | Internet needed to use it? | Best for |
|---|---:|---|
| Temporary preview link | Yes | A quick review while the preview is active. |
| Permanently hosted website | Yes | Accessing one public URL from any device. |
| Offline package like this one | No, except external links | Personal study trackers, private tools, and archiving a site on your own computer. |

For personal learning sites, I can provide both a **permanent hosted version** and an **offline package**. The offline package is the safer archive: store the ZIP in your backup drive or cloud storage, and you will always retain the site and its PDF even if a web link changes.
