BRANCH=master
REPO="https://github.com/opengeospatial/hydro-dwg-wiki-docs.wiki.git"
git init
git add .
git commit -m "Initial commit"
git branch -M $BRANCH
git remote add origin $REPO
git push --force -u origin $BRANCH

