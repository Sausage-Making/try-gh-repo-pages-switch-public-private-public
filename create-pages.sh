gh api \
  --method POST \
  -H "Accept: application/vnd.github+json" \
  -H "X-GitHub-Api-Version: 2026-03-10" \
  /repos/Sausage-Making/try-gh-repo-pages-switch-public-private-public/pages \
   -f 'source[branch]=main'