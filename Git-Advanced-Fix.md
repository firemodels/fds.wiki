#### Modifying an Old Commit ####

Because it is impractical to do a full test on every single commit (at least for now), it sometimes happens that one commit breaks Firebot but we do not catch the problem until we have merged several other commits into the central repo development branch.  We would like to fix the original problem without undoing all the other work we have already added.  This wiki will explain how to do this for the case where you have feature changes made to the development branch that are not ready for the central repo.

Here will will use a recent problem with the mass flux boundary condition as an example.  Suppose you are up-to-date with the latest changes on the firemodels/development branch (see [Git User Workflow](https://github.com/firemodels/fds-smv/wiki/Git-User-Workflow)).  Do a Git log to see a list of recent commits.

```
$ git log --oneline
9b82dff Merge pull request #3161 from mcgratta/development
8ea379b FDS Validation: Add Bouchair Solar Chimney case.
da6024f Merge pull request #3160 from drjfloyd/development
3eccd99 FDS Source: Fix HVAC BC for leakage vents.
674cf1e Merge pull request #3159 from mcgratta/development
...
```

In this case, `3eccd99` is the offending commit.  But you are well on your way to adding another feature in your development branch or fixing another problem in a topic_branch.  But you do not ready to push those changes to the central repo.  What to do?

First things first.  Add and commit your changes to your current branch.  Your log will look something like this.

```
$ git log --oneline
b95f6c4 FDS Source: add local AIT at surface
9b82dff Merge pull request #3161 from mcgratta/development
8ea379b FDS Validation: Add Bouchair Solar Chimney case.
da6024f Merge pull request #3160 from drjfloyd/development
3eccd99 FDS Source: Fix HVAC BC for leakage vents.
```

Now, checkout the latest central repo commit to a topic branch.  For this example, `9b82dff` is the latest central repo commit (it is just a merge commit, so you could just as well checkout `8ea379b` below).  If in doubt about this, go to GitHub and click on "commits" to see the latest.  Note that we are not checking out the offending commit and fixing it directly because if we did that then we would wipe out the changes made by `8ea379b` upon merge. (Hopefully, we can make the fix before someone else makes another commit!  If not, we have to start over.  You might want to send out a note to hold accepting pull requests.) 

```
$ git checkout 8ea379b -b fix_massflux_bc
Switched to a new branch 'fix_massflux_bc'
```

Check that you are on the new branch.

```
$ git branch
  development
* fix_massflux_bc
```

You can also do a Git log; you should see the commit you just checked out as the latest.

```
$ git log --oneline
8ea379b FDS Validation: Add Bouchair Solar Chimney case.
...
```

Now you can begin work on fixing the problem.

Once the problem is fixed, add and commit your changes to the topic branch and push it to your remote fork on GitHub.  But DO NOT just do a `git push`.  Your remote fork does not have your topic branch so you want to do

```
$ git push -u origin fix_massflux_bc
Counting objects: 7, done.
Delta compression using up to 12 threads.
Compressing objects: 100% (4/4), done.
Writing objects: 100% (4/4), 506 bytes, done.
Total 4 (delta 3), reused 0 (delta 0)
To git@github.com:rmcdermo/fds-smv.git
 * [new branch]      fix_massflux_bc -> fix_massflux_bc
Branch fix_massflux_bc set up to track remote branch fix_massflux_bc from origin by rebasing.
```

You can now send a pull request to the central repo.  The diff should only show your changes to the last clean commit.  GitHub will tell you that you can safely delete your topic branch.  Go ahead and click the button to do that.  Then in your local repo you can checkout your development branch and fetch the changes from the central repo.

```
$ git checkout development
Switched to branch 'development'
$ git remote update
Fetching origin
Fetching firemodels
...
```

Now merge the changes into your development branch.  These changes should seamlessly merge with the commit you made at the start (remember you were adding a feature that was not ready).  If the changes you made to fix the problem conflict with your previous commit, you will not be allowed to merge.  Try to anticipate this before you push the fix.  For now, we'll assume the merge goes smoothly. 

```
$ git merge firemodels/development
Merge made by recursive.
 FDS_Source/wall.f90 |   20 +++++++++++++++-----
 1 files changed, 15 insertions(+), 5 deletions(-)
```

Push the changes your forked repo.  This contains the fix plus the other features you were developing that have not been merged with the central repo.

```
$ git push origin development
...
```

Now you can delete your local topic branch.

```
$ git branch -d fix_massflux_bc
Deleted branch fix_massflux_bc (was 08fa2e4).
```

#### Oops, I fixed the problem in my development branch ####

In working on this very example, I made a mistake that I bet is quite common.  I had all my feature work committed, and I just continued working in my current branch to solve the problem.  So, I got to a point where I had the problem solved, but all my edits were to my development branch.  If I had just committed my changes to development and tried to merge with the central repo all my feature changes (which were not ready) would be included in that merge.  No good.

At this point I had not committed my fix to development (if you have made these commits, [revert](https://git-scm.com/docs/git-revert) them).  So the state of my development branch was basically a patch of edits on top of my feature commits.  When you are in this situation you can use Git stash to help you out.  First, I did a stash.

```
$ git stash
...
```

Then, as above, I checked out the latest central repo commit to a topi branch.

```
$ git checkout 8ea379b -b fix_massflux_bc
...
```

Then I applied my stash to the topic branch.

```
$ git stash apply
...
```

The output here is usually verbose do to all the untracked files.  But do a

```
$ git status -uno
...
```

and you should see the modifications you made on your development branch.

At this point I could add and commit my changes to my topic branch and push these to my origin and send a pull request (see example above).