#!/usr/bin/env bash
# Basic Git commands to initialize and push the Phones project to a remote repository.
# Usage: ./Script.sh <remote-repo-url>
# Example: ./Script.sh https://github.com/username/phones-page.git

set -e

REMOTE_URL="${1:-https://github.com/RohitGautam0510/Devops_Lab.git}"

# 1. Initialize a new Git repository in the current directory
git init

# 2. Check the current status of untracked files
git status

# 3. Stage all project files for commit
git add .

# 4. Commit the staged files
git commit -m "Initial commit: Add Phones HTML/CSS page, README, and Script.sh"

# 5. Rename the default branch to main
git branch -M main

# 6. Link the local repository to the remote repository
git remote add origin "$REMOTE_URL"

# 7. Push the local main branch to the remote origin and set upstream tracking
git push -u origin main
