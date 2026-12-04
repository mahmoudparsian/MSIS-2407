# Getting Updates with GitHub Desktop (Optional)

[← Course home](../README.md) · **Course information**

## 🖥️ GitHub Desktop

You can always download the course with **Code → Download ZIP** on the
[repository page](https://github.com/mahmoudparsian/MSIS-2407) (see the course
[`README.md`](../README.md)). If you would rather get every update — new labs,
fixes — with one click, you can use the free
[GitHub Desktop](https://desktop.github.com/) app (Mac and Windows).
This is **optional**.

**Do I need a GitHub account?** No. The course repository is public, so you
can download it without signing in. A free account doesn't hurt, but the
course never asks for one.

**Once: download the course**

1. Install GitHub Desktop and open it.
2. On the welcome screen, **skip** signing in. If it asks for a name and
   email for Git, any values are fine (you won't upload anything).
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

---

*MSIS-2407 — DBMS - Design, Development & Administration — Winter 2027*
