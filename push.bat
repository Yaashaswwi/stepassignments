@echo on
git init
git add .
git commit -m "Add Java sorting and hashing assignments"
git branch -M main
git remote remove origin
git remote add origin https://github.com/Yaashaswwi/stepassignments.git
git push -u origin main
