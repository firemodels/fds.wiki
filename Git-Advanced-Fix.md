Because it is impractical to do a full test on every single commit (at least for now), it sometimes happens that one commit breaks Firebot but we do not catch the problem until we have merged several other commits into the central repo development branch.  We would like to fix the original problem without undoing all the other work we have already added.  This wiki will explain how to do this.

Here will will use a recent problem with the mass flux boundary condition as an example.  Suppose you are up-to-date with the latest changes on the firemodels/development branch (see [Git User Workflow](https://github.com/firemodels/fds-smv/wiki/Git-User-Workflow)).  Do a Git log to see a list of recent commits.

```
$ git log --oneline
8ea379b FDS Validation: Add Bouchair Solar Chimney case.
da6024f Merge pull request #3160 from drjfloyd/development
3eccd99 FDS Source: Fix HVAC BC for leakage vents.
674cf1e Merge pull request #3159 from mcgratta/development
...
```

In this case, `3eccd99` is the offending commit.  But you you are well on your way to adding another feature in your development branch or fixing another problem in a topic_branch.  What to do?

First things first.  Add and commit your current changes to your current branch.