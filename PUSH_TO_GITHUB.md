# Push VerifyIt to GitHub - Step by Step

Git is installed on your PC but not in your PATH. Here are two ways to fix this and push your code:

---

## Option 1: Add Git to PATH (Recommended - Fix Once)

1. Press `Win + R`, type `sysdm.cpl`, press Enter
2. Go to **Advanced** tab → **Environment Variables**
3. Under **User variables**, select **Path** → **Edit**
4. Click **New** and add: `C:\Program Files\Git\bin`
5. Click **OK** on all windows
6. **Close and reopen PowerShell** (or restart Cursor)
7. Run:

```powershell
cd "c:\Users\shubh\OneDrive\Desktop\CODE\Verifyit"
git init
git remote add origin https://github.com/MrGojo/VerifyIt.git
git add .
git commit -m "Initial commit: Verify It Flutter app"
git branch -M main
git push -u origin main
```

---

## Option 2: Use Full Path (Quick Fix - No PATH Change)

Run these commands in PowerShell:

```powershell
cd "c:\Users\shubh\OneDrive\Desktop\CODE\Verifyit"

& "C:\Program Files\Git\bin\git.exe" init
& "C:\Program Files\Git\bin\git.exe" remote add origin https://github.com/MrGojo/VerifyIt.git
& "C:\Program Files\Git\bin\git.exe" add .
& "C:\Program Files\Git\bin\git.exe" commit -m "Initial commit: Verify It Flutter app"
& "C:\Program Files\Git\bin\git.exe" branch -M main
& "C:\Program Files\Git\bin\git.exe" push -u origin main
```

---

## If push asks for login

- Use your GitHub username
- Use a **Personal Access Token** as password (not your GitHub password)
- Create one at: https://github.com/settings/tokens → Generate new token (classic)
