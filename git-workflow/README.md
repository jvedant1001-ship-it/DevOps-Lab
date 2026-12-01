
# Git and GitHub Workflow

A hands-on learning project focused on understanding Git, GitHub, branching strategies, merge conflicts, and Pull Request workflows through practical exercises.

!Git !GitHub !Bash !Ubuntu !Status

## 📌 Project Overview

This project is part of my practical learning journey in software development and version control.

The objective is to understand how Git and GitHub are used to track code changes, manage different development branches, resolve merge conflicts, and collaborate through Pull Requests.

Instead of only learning Git commands theoretically, I practised different workflows directly through the Ubuntu terminal using Git and GitHub CLI.

## 🎯 Objectives

-   Understand the fundamentals of Git and version control.
-   Learn how to manage repositories and commits.
-   Practise feature branching and branch management.
-   Understand and resolve Git merge conflicts.
-   Work with remote repositories on GitHub.
-   Create and manage Pull Requests using GitHub CLI.
-   Develop familiarity with collaborative development workflows.

## 🛠️ Technologies & Tools

Technology

Purpose

Git

Version control and change tracking

GitHub

Remote repository hosting

GitHub CLI

Managing GitHub operations from the terminal

Bash

Writing and executing shell scripts

Ubuntu

Linux development environment

VS Code

Code editing and project management

WSL 2

Running Ubuntu on Windows

## ✨ Features & Implementation

### 1. Git Fundamentals

Practised essential Git operations:

-   Initializing and managing repositories.
-   Cloning remote repositories.
-   Staging and committing changes.
-   Pushing and pulling changes.
-   Fetching updates from remote repositories.
-   Inspecting commit history.

### 2. Branch Management

Explored feature-based development workflows.

Practised:

-   Creating feature branches.
-   Switching between branches.
-   Making independent changes.
-   Merging branches into the main branch.

Example:

bash

```
git branch feature/example
git switch feature/example

```

### 3. Merge Conflict Demonstration

Created two separate branches to simulate two developers modifying the same file.

-   Created `feature/developer-a`.
-   Created `feature/developer-b`.
-   Modified the same file independently.
-   Merged the first branch.
-   Encountered a merge conflict while merging the second branch.
-   Inspected Git conflict markers.
-   Manually resolved the conflict and completed the merge.

The final result preserves both developers' changes.

### 4. GitHub CLI Practice

Used GitHub CLI to interact with the remote repository directly from Ubuntu.

Practised:

-   Authenticating with GitHub.
-   Checking authentication status.
-   Listing Pull Requests.
-   Inspecting Pull Request changes.
-   Checking Pull Request status.
-   Creating Pull Requests.
-   Merging Pull Requests.
-   Deleting merged feature branches.

Successfully created and merged a Pull Request using:

bash

```
gh pr create
gh pr list
gh pr diff 2
gh pr merge 2 --merge --delete-branch

```

### 5. Practice Files

The project contains three practical files:

File

Description

`hello-devops.sh`

A simple Bash script demonstrating basic shell script execution

`conflict-demo.txt`

Demonstrates the final result of a manually resolved merge conflict

`github-cli-demo.txt`

Contains notes from GitHub CLI practice

## ⚙️ How It Works

The project follows a simplified development workflow:

1.  Create or clone a Git repository.
2.  Make changes to project files.
3.  Stage and commit the changes.
4.  Create a separate feature branch.
5.  Push the branch to GitHub.
6.  Create a Pull Request.
7.  Review the proposed changes.
8.  Merge the Pull Request into the main branch.
9.  Clean up the merged feature branch.

This workflow demonstrates how developers can manage and integrate code changes in collaborative software projects.

## 🚀 Getting Started

### Prerequisites

Make sure you have:

-   Git installed.
-   Ubuntu or another Linux environment.
-   GitHub account.
-   GitHub CLI installed (required for the GitHub CLI exercises).
-   A terminal or code editor.

### 1. Clone the repository

bash

```
git clone https://github.com/jvedant1001-ship-it/DevOps-Lab.git

```

### 2. Navigate to the project

bash

```
cd DevOps-Lab/git-workflow

```

### 3. Run the Bash script

Give execution permission:

bash

```
chmod +x hello-devops.sh

```

Execute the script:

bash

```
./hello-devops.sh

```

Expected output:

text

```
Hello, DevOps!
Welcome to my Git and GitHub project.
Today I am learning feature branches.

```

### 4. Inspect the practice files

View the merge conflict demonstration:

bash

```
cat conflict-demo.txt

```

View the GitHub CLI practice notes:

bash

```
cat github-cli-demo.txt

```

These are documentation and demonstration files, not executable scripts.

## 📁 Project Structure

text

```
git-workflow/
│
├── README.md
├── hello-devops.sh
├── conflict-demo.txt
└── github-cli-demo.txt

```

## 📚 Key Learnings

Through this project, I gained practical experience with:

-   Understanding how version control works.
-   Managing commits and tracking changes.
-   Working with feature branches.
-   Understanding how merge conflicts occur.
-   Resolving conflicts manually.
-   Synchronizing local and remote repositories.
-   Using GitHub CLI for Pull Request management.
-   Understanding the importance of structured collaboration workflows.

## ⚠️ Limitations

-   This is a beginner-level learning project rather than a production application.
-   The project demonstrates Git workflows through practice files and manual exercises.
-   It does not currently implement automated testing or CI/CD pipelines.

## 🔮 Future Improvements

Some areas I plan to explore next:

-   Practising more advanced Git branching strategies.
-   Understanding interactive rebasing and cherry-picking.
-   Exploring GitHub Issues and project management.
-   Integrating GitHub Actions for automated workflows.
-   Applying these concepts to larger software development projects.

## 👨‍💻 About Me

**Vedant Joshi**

B.Tech Computer Science and Engineering Student

-   GitHub: jvedant1001-ship-it
-   LinkedIn: Vedant Joshi

## 🤝 Feedback & Collaboration

I'm continuously learning and improving my technical skills through practical projects.

Suggestions, feedback, and opportunities to learn and collaborate are always welcome.

**Learning by building. Growing through experimentation. One project at a time.**
