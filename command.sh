# REPO_URL https://github.com/Maria200910/propeller-app

# 1. Create React app
npx create-react-app propeller-app
cd propeller-app

# 2. Commit code and create GitHub repo using GitHub CLI
git init
git add .
git commit -m "Initial commit"
gh repo create propeller-app --public --source=. --remote=origin --push

# 3. Switch to feature branch
git checkout -b update-logo

# 4 & 5. Update src/App.js (logo URL and https://www.propelleraero.com/dirtmate/ link), then 6. Commit and push
git add .
git commit -m "Update logo"
git push -u origin update-logo

# 7. Create PR using GitHub CLI
gh pr create --fill

# 8. Merge PR using GitHub CLI
gh pr merge 1 --merge