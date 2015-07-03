This wiki give explains how to perform various tasks using git.  Notes giving an overview for how to use git to manage the FDS-SMV project are found [here](https://github.com/firemodels/fds-smv/wiki/Git-User-Workflow/).

A summary of tasks we perform now using svn that we will need to perform with git.  
The information below needs to be verified.  For starters, let's make sure we identify the major components of our work flow.

## Repository Properties

### Setting user name and email address

Before making a commit you need to tell git your user name and email address.  The user name and email address should be what you use at github.com .  Run the following commands on each system where you have a git repository.

`git config --global user.name "John Doe"`

`git config --global user.email johndoe@example.com`

This information can be also defined in a bash startup shell (on a Linux or MAC system)

### Set the executable file property using a git command

`git update-index --chmod +x file`

### Set the executable file property using a Linux/OSX command

`chmod +x file`

### Using SSH to access github from a PC

  You need to define the `GIT_SSH` environment variable to point to the ssh application your are using on the PC.  If you are using Putty, define `GIT_SSH` to point to `plink.exe` .

## Examining the Repository


  * what files have changed (candidates to be committed)

    `svn status | grep -v '?'`

    `git status`

    `git status -u no (do not show untracked files)`

  * getting log of changes

    `svn log`

    `git log path_to_directory`  (or . for current directory)

    `git log --graph`

### Manipulating the Repository 

  * bring local repository up to date (with respect to a remote repository)

    `svn update`

    `git fetch`  (updates the local repository)

    `git merge`  (merges changes from local repository into working files)

    `git pull`   (git fetch + git merge)

  * add file to working tree

    `svn add file`

    `git add file`

  * remove file from working tree 

    `svn remove file`

    `git remove file`

  * compare local changes to your last commit

    `svn diff`

    `git diff HEAD` (what you would be committing if you run "git commit -a")

  * reverting changes to working copy of a file(s)

    `svn revert file(s)`

    `git checkout file(s)`

  * more generally, suppose you have modified and committed changes to a file but you want to purge these and go back to the version of the file in a different repo/branch, do

    `git checkout repo_name/branch_name -- filename`

  * cleaning the repository

  To remove all untracked files use:

    `git clean -dxf`

  To revert files back to previous revision use:

    `git add .`

    `git reset --hard HEAD`

  * change to a different "revision"

    `svn -r revision_number update`

    `git checkout revision_string` (do git log to get revision_string blob)

  * change back to latest "revision".

    `svn update`

    `git pull upstream master' (need to have set up upstream tracking branch master)

  * committing files

    `svn ci -m "commit message"`

    `git commit files -m "commit message"` (commit changes to local repository)
    `git push` (push changes up to a remote repository)
 
    or

    `git status`

    `git add -u` (this adds only the modified files seen from git status)

    `git commit -m "commit message"`

    `git push repo_name branch_name`

### Branching 

  * What Branches are present

    `git branch`

  * Creating a Branch

    `git branch new_branch` (be careful not to use "branch" to try to switch branches!)

  * Checkout and track a remote branch that does not yet exist locally

    `git checkout -b test origin/test`

  * Comparing two branches - handy before doing a push or pull

    ` git diff repo1\branch1 repo2\branch2`

    For example, to compare development with development on your forked repo

    `git diff development origin\development`

  * Delete a local branch

    `git branch -d <branchName>`

  * Delete a remote branch

    `git push origin --delete <branchName>`

   * Track a local branch with a remote branch
    
    `git branch --set-upstream foo xxxx foo`

    xxxx can be origin, upstream or some other repo

  * Switching Branches

    `git checkout branch`

  * Merging Branches

    to merge changes from branch_from into branch_to

    `git checkout branch_to`

    `git merge branch_from`

  * Find common ancestor of two branches
    
    `git merge-base branch_1 branch_2`



