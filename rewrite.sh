#!/bin/sh
git filter-branch -f --env-filter 'export GIT_COMMITTER_NAME="Noel Regis"; export GIT_COMMITTER_EMAIL="noelregis718@gmail.com"; export GIT_AUTHOR_NAME="Noel Regis"; export GIT_AUTHOR_EMAIL="noelregis718@gmail.com";' --tag-name-filter cat -- --branches --tags
