### Introduction

There are several ways to contribute to a project with Git.  Since most of the current collaborators on this project are "newbies" to Git, the purpose of this Wiki is to prevent "wild west" code slinging by setting some guidelines for workflow.  These are guidelines, not laws.  But following this workflow will help ensure a reasonably smooth transition from Subversion to Git. Notes describing how to perform specific tasks using Git are given [here](https://github.com/firemodels/fds-smv/wiki/Git-Notes:-Miscellaneous-Features).

The Git guru is Scott Chacon.  Here is a link to his [Pro Git book](https://git-scm.com/book/en/v2). Chapter 2 on Git basics and chapter 3 on branching are especially useful.  And here is a link to his long [YouTube video Introduction to Git](https://www.youtube.com/watch?v=ZDR433b0HJY).  There is a ton of information here.  The step-by-step instructions below are meant to distill most of this down to a workflow we can all follow.  Let us know if something does not work right.

### Getting Started

#### Install Git on your local machine
Mac and Linux users will likely already have Git installed.  To confirm this, open a terminal and type
```
$ git --version
git version 2.4.0
```
To install Git for Windows go [here](https://git-scm.com/download/win).

#### Create a GitHub account
If you do not already have one, create a [GitHub](https://github.com/) account.

#### Do some local configuration
You will need to set your Git configuration so that the remote server knows who you are when you are pushing.
```
$ git config --global user.name = "John Doe"              # need not be GitHub username
$ git config --global user.email = "john.doe@example.com" # same as GitHub account
$ git config --global color.ui true
```

#### Fork repos from Fire Models

**IMPORTANT: If you are setting up fresh repositories after the reorganization, see the [Reorg Notes](https://github.com/firemodels/fds/wiki/Reorg-Notes).**

Next, go to the [Fire Models](https://github.com/firemodels) organization GitHub page.  For each project you want to work with, fork the corresponding repo(s) over to *your* GitHub account by clicking the fork icon on the upper right.  Note that for FDS you will need three repos: [fds](https://github.com/firemodels/fds), [exp](https://github.com/firemodels/exp), and [out](https://github.com/firemodels/out).  For Smokeview, you need both [fds](https://github.com/firemodels/fds) and [smv](https://github.com/firemodels/smv). You will now have copies of the repos in \<username\>/\<repo\> on GitHub.  

#### Clone the forked repos
The repo you will work from is now in your space on GitHub. To get this repo to your computer you need to clone it.  There are a few ways to do this.  For example, see the "Clone to Desktop" and "Download Zip" buttons to the right side of your project page.  Here I will use the command line SSH clone.  Note that you need to have an SSH key enabled for your computer.  Under the personal profile tab on the GitHub page, go to Settings >> SSH keys and follow the instructions. On a Windows-based computer you can use the instructions found on the [Two Factor Authentication Wiki](https://github.com/firemodels/fds-smv/wiki/Two-Factor-Authentication).

Note that if you decide to clone using HTTPS, you will need to create a personal access token.  Go to your Settings >> Personal access tokens.  You will use this as your password when making your first push. 

To clone the repo, open a terminal and cd to the directory where you want to create your local repository.  This can be your home directory.  Copy the line above the "Clone to Desktop" button in the SSH window to your clipboard.  Then in the command window type the following:

```
$ git clone --recursive git@github.com:<username>/fds-smv.git your_repo_name
Cloning into 'your_repo_name'...
remote: Counting objects: 186618, done.
remote: Total 186618 (delta 0), reused 0 (delta 0), pack-reused 186618
Receiving objects: 100% (186618/186618), 1020.41 MiB | 6.79 MiB/s, done.
Resolving deltas: 100% (130909/130909), done.
Checking connectivity... done.
Checking out files: 100% (7446/7446), done.
```

where "your_repo_name" is what you want to call this forked repo.  If you leave this off, the cloning process will create a repo called "fds-smv" in the current directory.  The option `--recursive` tells Git to initialize any [Submodule](https://git-scm.com/book/en/v2/Git-Tools-Submodules) repositories used by the fds-smv "super project".

Now, let's see what you've got.  Change directories into your repository directory and list your local branches.
```
$ cd your_repo_name/
$ git branch
* development
```
What this tells you is that your local repo has one branch "development" and that this is the branch you are currently on (*).

Now let's look at what branches exist in your remote repo.
```
$ git branch -a
* development
  remotes/origin/HEAD -> origin/development
  remotes/origin/development
  remotes/origin/gh-pages
```
remotes/origin/HEAD is a pointer to the tip of your current branch (don't worry about that for now).  remotes/origin/gh-pages is the website branch hosted by GitHub (also, don't worry about this unless you want to contribute to the website).  remotes/origin/development is the default branch. This was the branch that was cloned to your machine.  Note that FDS-SMV does not utilize a "master" branch.  A stable snapshot of the project can be found at the bottom of the [Releases](https://github.com/firemodels/fds-smv/releases) download page.  The latest project build status for the development branch can be found [here](https://pages.nist.gov/fds-smv/firebot_status).

After cloning the repo, you can checkout the source code for a specific commit via

```
$ git checkout e6ca47c FDS_Source/*.f90 FDS_Compilation/makefile
```

Here e6ca47c is the abbreviated commit hash I found on the Releases page corresponding to v6.3.0. In general, it may also be necessary to checkout the makefile if major changes have been made.  To get back the original source you can checkout HEAD:

```
$ git checkout HEAD FDS_Source/*.f90 FDS_Compilation/makefile
```

Now the confusing bit: how does this development branch stay up-to-date with firemodels/fds-smv development?  We have to do one more thing: add an upstream tracking branch to pull from (which will be more or less analogous to the svn update you used to do).

### Staying up-to-date with the central repo

I know, I know... the idea of a central repo in Git is blasphemous.  If you're a Git black belt, have some pity for those of us who are bending our brains from the SVN world.

First, check your remote state. You should see no "upstream" repositories.  The only remote repo you should see is origin.
```
$ git remote -v
origin	git@github.com:username/fds-smv.git (fetch)
origin	git@github.com:username/fds-smv.git (push)
```
If you see "upstream" repos in addition to origin, then you need to remove them.
```
$ git remote rm <repo-name>
```

Add tracking for firemodels/fds-smv.  Here we will go ahead and name our "upstream" repo "firemodels".
```
$ git remote add firemodels git://github.com/firemodels/fds-smv.git
$ git fetch firemodels
remote: Counting objects: 6, done.
remote: Compressing objects: 100% (2/2), done.
remote: Total 6 (delta 4), reused 5 (delta 3), pack-reused 0
Unpacking objects: 100% (6/6), done.
From git://github.com/firemodels/fds-smv
 * [new branch]      development -> firemodels/development
 * [new branch]      gh-pages   -> firemodels/gh-pages
```

```
$ git remote -v
firemodels	git://github.com/firemodels/fds-smv.git (fetch)
firemodels	git://github.com/firemodels/fds-smv.git (push)
origin	git@github.com:rmcdermo/fds-smv.git (fetch)
origin	git@github.com:rmcdermo/fds-smv.git (push)
```

Now look at your branches.
```
$ git branch -a
* development
  remotes/firemodels/development
  remotes/firemodels/gh-pages
  remotes/origin/HEAD -> origin/development
  remotes/origin/development
  remotes/origin/gh-pages
```
remotes/firemodels are the branches from the firemodels/fds-smv repo.  remotes/origin are the branches in *your* GitHub repo.  We will see how to merge these later (via pull requests). development is your LOCAL branch.

### Updating your repository

With SVN we would all sit down in the morning with our coffee and type `svn update` and watch everyone's changes from the previous day flow down our terminal screens.  Maybe there would be a conflict here or there and we would deal with it and move on.  The analog to this activity now will be to do this:
```
$ git remote update
Fetching origin
Fetching firemodels
$ git checkout development         # make sure you are in your development branch
$ git diff firemodels/development  # see what is different in your development branch
$ git merge firemodels/development # merge any changes from the central repo
From git://github.com/firemodels/fds-smv
 * branch            development -> FETCH_HEAD
Already up-to-date.
```
Your LOCAL repo will now have changes made to firemodels/fds-smv.  However, your GitHub repo will still be behind.  You need to push the changes up to GitHub.
```
$ git push origin development
```

### Tracking multiple repositories

Central to the philosophy of Git is that no particular repo is special.  Of course, when we release the code we need to have a traceable source tree, hence the firemodels repo.  But there is no reason we cannot view and share code between each other without going through the firemodels hub.  To do this we simply need to add other remote repositories for tracking.

If you are on the [firemodels/fds-smv GitHub page](https://github.com/firemodels/fds-smv) and click on `contributors` then `Members` you can see a list of other GitHub users who have forked the firemodels/fds-smv repo.

Do another remote add:

```
$ git remote add <gituser> git://github.com/<gituser>/fds-smv.git
$ git remote update
Fetching origin
Fetching firemodels
Fetching <gituser>
From git://github.com/<gituser>/fds-smv
 * [new branch]      development -> <gituser>/development
 * [new branch]      gh-pages   -> <gituser>/gh-pages
```

Now have a look at your branches.

```
$ git branch -a
* development
  remotes/firemodels/development
  remotes/firemodels/gh-pages
  remotes/<gituser>/development
  remotes/<gituser>/gh-pages
  remotes/origin/HEAD -> origin/development
  remotes/origin/development
  remotes/origin/gh-pages
```

You can now easily fetch and merge any changes made by \<gituser\>.

### Making changes

**What follows is only an example.  Please do not submit a real pull request to the firemodels project based on this example.**

We can now finally start talking about how to make changes to project files and how to get these changes incorporated into the central project repo. Suppose you make a modification to a source file.
```
$ cd FDS_Source/
$ vi main.f90
```
```Fortran
PROGRAM FDS

! example pull request
```
You can see that the file main.f90 is now different than the current state of your development branch.
```
$ git diff origin/development
diff --git a/FDS_Source/main.f90 b/FDS_Source/main.f90
index 3c43257..eee15ad 100644
--- a/FDS_Source/main.f90
+++ b/FDS_Source/main.f90
@@ -1,5 +1,7 @@
 PROGRAM FDS  
 
+! example pull request
+
 ! Fire Dynamics Simulator, Main Program, Multiple CPU version.
 
 USE PRECISION_PARAMETERS
```
But note that, at this stage, your local repo is still in an unchanged state because you have not committed anything yet.
```
$ git status
On branch development
Your branch is up-to-date with 'origin/development'.
Changes not staged for commit:
  (use "git add <file>..." to update what will be committed)
  (use "git checkout -- <file>..." to discard changes in working directory)

	modified:   main.f90

no changes added to commit (use "git add" and/or "git commit -a")
```

The next step is to "stage" your changes for commit and then to "commit" the changes to your local repo.  **But wait! First, make sure your working branch is up-to-date by fetching and merging (pulling) any last-minute changes from the central repo.**  This is the Git equivalent of always doing an "update" before a "commit" in SVN.

```
$ git fetch firemodels
$ git diff firemodels/development # Are these the changes you expect to see?  If not, don't merge.
$ git merge firemodels/development
```
Alternatively, if you know you want to merge, you can do the (fetch + merge) in one step using pull:
```
$ git pull firemodels development
```

Now do your add and commit.

```
$ git add main.f90
$ git commit -m "username: example pull request"
[development 4887e84] username: example pull request
 1 file changed, 2 insertions(+)
```

You are now going to push your commit up to your GitHub repo.  It is good to explicitly say which repo and which branch you are pushing to, else you can forget where you are (if you are, say, on master instead) and get your repo in a state that you have to untangle.
```
$ git push origin development
Counting objects: 4, done.
Delta compression using up to 2 threads.
Compressing objects: 100% (4/4), done.
Writing objects: 100% (4/4), 406 bytes | 0 bytes/s, done.
Total 4 (delta 3), reused 0 (delta 0)
To git@github.com:username/fds-smv.git
   02a63b2..4887e84  development -> development
```

Now your changes are in your repo on GitHub.  Time to submit a pull request.

### Submit a pull request

**This only an example. Please do not submit a real pull request to the firemodels repo based on this example.**

Go to your account on GitHub.  Make sure you are on your development branch.  You should see a note saying something like "This branch is 1 commit ahead of firemodels:development" (of course, this will depend on the current state of each repo).  Next, click the "Compare & pull request" button.  Notice you are now on the firemodels/fds-smv account page.  Use the compare tool to double check the changes you are submitting are the ones you intend to submit.  It is also possible to just see a list of the files you are touching.  Note that the compare tool is equivalent to the following Git command:

```
$ git remote update
$ git diff firemodels/development...<username>/development # note the "..."
```

This command shows the diff between your branch and the last common ancestor with firemodels/development (this is why its critical to do your fetch + merge with firemodels/development before your local commit).  To see the diff between the tips of the two branches you are merging leave out the "..."

```
$ git remote update
$ git diff firemodels/development <username>/development
```

[Project members should be sure to check this diff before a major pull request.]

Click the "Create pull request" button.  This will create a message "**username** wants to merge 1 commit into `firemodels:development` from `username:development`".

### Accept or reject the request

Pull requests are accepted or rejected by project members.  You can accept your own pull request if you are a member of the firemodels organization.

This process is obviously an added step over what we did in Subversion.  But it has as few advantages.  First, it is a layer of quality control.  Second, the graphical diff feature in GitHub is quite nice.  As a former SmartSVN user, I have actually preferred to work from the command line with Git and to use GitHub for the GUI.  Lastly, it is hard to untangle the state of a repo that has gotten out of sync (at least until we get more Git savvy) and the pull request is a good way to prevent unintended consequences of commands like `$ git push`, which may push ALL commits accidentally.

### Summary

If you think this workflow is convoluted, welcome to the club.  Git is powerful, but we have a long way to go in learning how to wield this tool.  In the mean time, here is the gist of what you need to do:

1. Fork the firemodels/fds-smv repo
2. Checkout the development branch
3. Setup the remote upstream repo (firemodels)
4. Make changes in your local repo
5. Stage your changes (git add)
6. Commit your changes
7. Push your changes to your GitHub repo (origin)
8. Submit a pull request to firemodels/fds-smv
9. Accept or cancel the pull request (if you are a project member).