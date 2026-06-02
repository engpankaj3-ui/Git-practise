<<<<<<< HEAD
Git vs GitHub
Git = Local machine par version control tool.
GitHub = Cloud me repository store karne ki service.

Simple language me:

Your Laptop (Git)  <------>  GitHub (Cloud)

Tum pehle local changes Git me save karte ho, phir GitHub par upload (push) karte ho.

Step 1: VS Code Open Karo

VS Code me apna project folder open karo.

Example:

C:\DevOps Insider\Terraform

Terminal open karo:

Terminal > New Terminal
Step 2: Check Git
git --version

Output:

git version 2.x.x
Step 3: Configure Git (Ek Baar)
git config --global user.name "Pankaj Kumar"
git config --global user.email "your_email@gmail.com"

Verify:

git config --global --list
Step 4: Initialize Repository

Agar naya project hai:

git init

Check:

git status
Step 5: Create a File

Example:

main.tf
README.md

Ab Git dekhega ki file untracked hai.

git status

Output:

Untracked files:
README.md
Step 6: Add Files to Staging
git add .

Ya specific file:

git add main.tf

Check:

git status
Step 7: Commit
git commit -m "Initial commit"

Commit matlab snapshot.

Step 8: GitHub Repository Connect Karo

GitHub par jao.

Repository open karo.

Code button click karo.

URL copy karo:

https://github.com/username/terraform-demo.git

Terminal me:

git remote add origin https://github.com/username/terraform-demo.git

Verify:

git remote -v
Step 9: Push to GitHub

Aajkal mostly branch main use hoti hai.

Rename:

git branch -M main

Push:

git push -u origin main

Agar GitHub login maange to:

Username
Personal Access Token (PAT)

use karo.

Step 10: Refresh GitHub

Browser me GitHub repository refresh karo.

Tumhari files dikh jayengi.

Daily Workflow (Most Important)

Har din yehi cycle repeat hoti hai:

1. File Change Karo
main.tf update
variables.tf update
2. Status Check
git status
3. Add
git add .
4. Commit
git commit -m "Added Azure Resource Group"
5. Push
git push
Agar Dusre Machine Se Latest Code Lena Ho
git pull
Terraform + Git Real Example
git init

git add .

git commit -m "Terraform RG creation"

git remote add origin https://github.com/username/terraform-demo.git

git branch -M main

git push -u origin main

Uske baad:

git add .
git commit -m "Added VNet"
git push
Interview Me Poochha Jaata Hai
Git Lifecycle
Working Directory
      ↓
git add
      ↓
Staging Area
      ↓
git commit
      ↓
Local Repository
      ↓
git push
      ↓
GitHub Repository
Top Commands
git status
git add .
git commit -m "message"
git push
git pull
git clone
git branch
git checkout -b dev
git merge
=======
# Git-practise
Git &amp; Git hub practise
>>>>>>> 02d24fb2ca92e3f62200c2e5b2a2694f64637cff
