This wiki discusses how to use *topic branches* to address user Issues.

Suppose you are working in your development branch and things are in a pretty rough state, no way you are close to ready to send a pull request to the central repo.  But now you get a minor request from a user via Issues that you want to deal with quickly and send out to the group.  You cannot simply make the fix in your development branch and merge a single file.  The solution is to create a *topic* or *feature* branch.

I'll use Issue 2440 as an example.  First, create a topic branch from the upstream development branch in the firemodels/fds-smv project repo.

```
$ git checkout -b issue2440 upstream/development
Branch issue2440 set up to track remote branch development from upstream by rebasing.
Switched to a new branch 'issue2440'
```

Now look at your branches.

```
$ git branch -a
  development
  gh-pages
* issue2440
  master
  smv_dev
  ...
```