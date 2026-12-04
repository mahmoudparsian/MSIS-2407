# Downloading Course Files

[← Course home](../README.md) · **Course information**

There are **three ways** to get the course files. Pick the one that suits you:

| # | Route | Best for | Account needed? |
|:-:|---|---|:-:|
| 1 | [**GitHub in your web browser**](#1-github-in-your-web-browser) | Reading lecture notes and slides online; grabbing a single file | No |
| 2 | [**Download a ZIP file**](#2-download-a-zip-file--no-git-needed) | One week or one session's labs, ready to run | No |
| 3 | [**GitHub Desktop**](#3-github-desktop--optional) | The whole course on your laptop, updated with one click | Yes (free) |

Routes 2 and 3 give you the same files. Route 2 is all you need; route 3 is
optional.

## 1. GitHub in Your Web Browser

Open the course repository:
**<https://github.com/mahmoudparsian/MSIS-2407>**. No account, nothing to install.

- **Read online:** click through the folders. GitHub shows lecture notes,
  slides (`.md`) and `README.md` files as formatted pages, and PDFs in the
  browser.
- **Download one file:** open the file, then click the **Download raw
  file** button (⤓) at the top right of the file view. A notebook usually
  also needs the data files next to it, so to *run* notebooks use route 2 or 3.
- **Download everything once:** on the repository page, green **Code**
  button → **Download ZIP**. You get the whole course (large, and no
  automatic updates: download again to get new files).

## 2. Download a ZIP File — No Git Needed

You do **not** need git. Each week of the course, and each session's labs,
is ready as **one ZIP file**. Click a link, unzip the file, and you have
everything for that week or that lab — the week notebooks read the data
files in their own folder, and the labs build their own data, so nothing
else is needed.

### ⬇️ Weeks — Lecture Notes, Slides, Notebooks, Data

| Week | Module | Download |
|:---:|---|---|
| 1 | Data Management and Conceptual Modeling | [`week1_data_modeling.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week1_data_modeling.zip) |
| 2 | Relational Design and Normalization | [`week2_relational_database_design.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week2_relational_database_design.zip) |
| 3 | Database Implementation | [`week3_database_implementation.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week3_database_implementation.zip) |
| 4 | Analytical and Non-Relational Data Systems | [`week4_data_warehousing.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week4_data_warehousing.zip) |
| 5 | Database Administration and Management | [`week5_database_management.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week5_database_management.zip) |

### ⬇️ Labs — One ZIP per Session

A session's lab ZIP exists **from the moment that session's labs are
released** (in class, at the start of the lab block). Until then its link
says "Not Found" — that is expected. When solutions are added after the
11:00 pm deadline, the same link gives the updated folder (wait about a
minute after the release, then download).

| Session | Download | Session | Download |
|:---:|---|:---:|---|
| 1 | [`week1_lab1.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week1_lab1.zip) | 6 | [`week3_lab2.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week3_lab2.zip) |
| 2 | [`week1_lab2.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week1_lab2.zip) | 7 | [`week4_lab1.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week4_lab1.zip) |
| 3 | [`week2_lab1.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week2_lab1.zip) | 8 | [`week4_lab2.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week4_lab2.zip) |
| 4 | [`week2_lab2.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week2_lab2.zip) | 9 | [`week5_lab1.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week5_lab1.zip) |
| 5 | [`week3_lab1.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week3_lab1.zip) | 10 | [`week5_lab2.zip`](https://github.com/mahmoudparsian/MSIS-2407/releases/download/weekly-zips/week5_lab2.zip) |

Session *N*'s labs are in `LABS/weekW_labL/` (two sessions per week):
Session 1 = `week1_lab1`, Session 2 = `week1_lab2`, Session 3 = `week2_lab1`,
… Session 10 = `week5_lab2`.

### 🗂️ What Is Inside a ZIP File

Each ZIP file holds **one folder**, laid out exactly like the course
repository. For example:

```
week1_data_modeling.zip
└── MSIS-2407-week1_data_modeling/
    └── week1_data_modeling/          ← lecture notes, slides, notebooks, data

week1_lab1.zip
└── MSIS-2407-week1_lab1/
    └── LABS/week1_lab1/              ← Labs a and b (and solutions, once added)
```

Keep the folders exactly as they come out of the ZIP — don't move a
notebook out of its folder, or it can't find its data files.

### 🍎 On a MacBook

Example: Session 1's lab.

1. Click the link. The file goes to your **Downloads** folder.
2. Double-click the ZIP file. macOS creates the folder
   `MSIS-2407-week1_lab1` next to it.
3. Open **Terminal** and go into the lab's folder:

   ```bash
   cd ~/Downloads/MSIS-2407-week1_lab1/LABS/week1_lab1
   ```

4. Open the notebook with Marimo:

   ```bash
   marimo edit week1_lab1a_student_marimo.py
   ```

For a week ZIP, `cd` into the week folder — for Week 1:
`cd ~/Downloads/MSIS-2407-week1_data_modeling/week1_data_modeling`.
Each week's `README.md` (inside the ZIP) lists its notebooks.

### 🪟 On Windows

Example: Session 1's lab.

1. Click the link. The file goes to your **Downloads** folder.
2. Right-click the ZIP file, choose **Extract All…**, then click **Extract**.

   > ⚠️ Do **not** just double-click the ZIP and open the notebooks from
   > there. Windows only shows a preview, and the notebooks cannot find
   > their data. Always **Extract All** first.

3. Windows puts the files in a folder named after the ZIP file, so the
   path has one extra level. This is normal:

   ```
   Downloads\week1_lab1\MSIS-2407-week1_lab1\LABS\week1_lab1
   ```

4. Open **PowerShell** and go into that folder:

   ```powershell
   cd $HOME\Downloads\week1_lab1\MSIS-2407-week1_lab1\LABS\week1_lab1
   ```

5. Open the notebook with Marimo:

   ```powershell
   marimo edit week1_lab1a_student_marimo.py
   ```

If `marimo` is "not recognized", see the installation guide in
[`software_installation/`](../software_installation/README.md).

### 🔄 Getting Updates

The ZIP files are **rebuilt automatically** about one minute after the
course files change. The link always gives the newest version.

If you download a ZIP again, **first save a copy of any file you changed**
(for example your lab notebook) — on a Mac the new download unzips into a
new folder (e.g. `MSIS-2407-week1_lab1 2`); on Windows **Extract All** may
ask to replace files.

When the files were last updated: the
[Releases page](https://github.com/mahmoudparsian/MSIS-2407/releases/tag/weekly-zips),
line **"Last updated"**.

## 3. GitHub Desktop — Optional

The ZIP files of route 2 are all you need. If you would rather get every update
with one click, you can use the free
[GitHub Desktop](https://desktop.github.com/) app (Mac and Windows).
This is **optional**.

**You need a free GitHub account.** GitHub Desktop asks you to sign in.
You won't upload anything: the account is only used to download the course.

**Once: create your GitHub account (about 5 minutes)**

1. Go to [github.com/signup](https://github.com/signup).
2. Enter your email (your SCU email or a personal one), a password, and a
   **username** (it is public, so a professional one, e.g. `jsmith-dev`).
3. Solve the short puzzle, then type the **code GitHub emails you**.
4. If GitHub asks about a plan, choose **Free**. You can skip the
   personalization questions.
5. If GitHub ever asks you to set up **two-factor authentication**, follow
   its steps (an authenticator app on your phone, or a passkey).

Already have a GitHub account? Use it.

**Once: download the course**

1. Install GitHub Desktop and open it.
2. Click **Sign in to GitHub.com**. Your browser opens: sign in with your
   GitHub account and click **Authorize**, then go back to GitHub Desktop.
   If it asks you to **configure Git** (name and email), keep the values
   it suggests and click **Finish**.
3. **File → Clone repository… → URL** tab, paste
   `https://github.com/mahmoudparsian/MSIS-2407`, choose a folder (for
   example `Documents/GitHub`), and click **Clone**.

**Every time: get the newest files (a "pull")**

All in GitHub Desktop, no command line needed:

1. Open GitHub Desktop. At the top left, **Current repository** should
   show the course repository you cloned (if not, click it and choose it).
2. Click **Fetch origin** (top bar). GitHub Desktop checks for new files.
3. If the button now says **Pull origin** (with a number, e.g. "↓ 3"),
   click it. Your folder now has the newest files.
   If the button stays **Fetch origin**, you already have them.

Do this before each class and before you start a lab. To see the files,
click **Repository → Show in Finder** (Mac) or **Show in Explorer**
(Windows).

**Three rules, so updates always work**

1. ⚠️ **Work on a renamed copy, never on the original file.** `marimo edit`
   saves your changes into the notebook file itself, and a changed original
   can block the next pull. Before you start a lab or notebook, duplicate
   the file **in the same folder** (Mac Finder: **File → Duplicate**;
   Windows: copy and paste it) and rename the copy, for example
   `lastname_firstname_<original name>.py` (or the name your lab
   instructions ask for). Then open the copy: `marimo edit lastname_firstname_….py`.
   Same folder, so it still finds its data; a pull never touches your copy.
2. **If a pull is blocked by "changes",** you edited an original file.
   In the **Changes** tab (left), right-click that original file →
   **Discard changes…**, then pull again. Your own renamed copies are
   listed there too — leave them alone; they never block a pull. Avoid
   **Discard all changes**: it would also remove your copies (they go to
   the Trash / Recycle Bin).
3. **You still submit on Camino**, as the lab instructions say, never
   through GitHub.

## ❓ Common Questions

**What are "Source code (zip)" and "Source code (tar.gz)" on the
Releases page?** GitHub adds these two files to every release. They hold
the **whole** course repository. Ignore them and download a `week…` ZIP
instead.

**Can I download `datasets/`, `5_weeks_outline/`, or everything at once?**
Not as these ZIPs. For the whole course, use the green **Code** button
on the [repository page](https://github.com/mahmoudparsian/MSIS-2407) →
**Download ZIP**.

**I already use git. Do I need these ZIPs?** No — `git pull` gives you the
same files.

**A link says "Not Found."** For a lab, the session's labs may not be
released yet. Otherwise, wait a minute and try again; if it still fails,
tell the instructor ([`QUESTIONS_and_OFFICE_HOURS.md`](QUESTIONS_and_OFFICE_HOURS.md)).

---

*MSIS-2407 — DBMS - Design, Development & Administration — Winter 2027*
