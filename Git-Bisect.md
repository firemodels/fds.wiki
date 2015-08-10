Git comes with a powerful tool for identifying a commit failure---*git-bisect*.

Documentation on using *git-bisect* can be found [here](https://git-scm.com/docs/git-bisect).  In this wiki, we will walk through an example using bisect to pin-point the commit that caused a firebot error tolerance warning.

First, what is the "bisection method"?  You may have used this in school to find the solution to a nonlinear equation.  Suppose we know that an error has occurred somewhere in the last 10 commits.  Here's how a bisection would work to find the culprit.

C10 bad  
C9 ?  
C8 ?  
C7 ?  
C6 ?  
C5 ?  
C4 ?  
C3 ?  
C2 ?  
C1 good  

Now, we need to test C5 or C6 to see if this commit is good or bad.  Suppose we test C6 and find it is "bad".  Then we have

C10 bad  
C9 ?  
C8 ?  
C7 ?  
C6 bad  
C5 ?  
C4 ?  
C3 ?  
C2 ?  
C1 good 

and we know the culprit is between C1 and C6.  Ok, now try C4... bad again.  So we have

C10 bad  
C9 ?  
C8 ?  
C7 ?  
C6 bad  
C5 ?  
C4 bad  
C3 ?  
C2 ?  
C1 good 

Next we try C3... good!

C10 bad  
C9 ?  
C8 ?  
C7 ?  
C6 bad  
C5 ?  
C4 bad   <= Culprit!   
C3 good  
C2 ?  
C1 good 

That means C4 is the culprit.  Below we will show how to go to GitHub to see what files were modified in that commit.

OK, now let's get started using git-bisect for real.

While doing some development in fire, I came across a problem that seemed unrelated to the code I was working on.  I had modified several of the tracked source code files in FDS_Source/.  So, the first thing I did was to "stash" these changes.

```
$ git stash
Saved working directory and index state WIP on development: cb2e59e Merge pull request #2596 from gforney/development
HEAD is now at cb2e59e Merge pull request #2596 from gforney/development
```

I was then working from a clean copy of Git-421-gcb2e59e.

```
$ git describe
Git-421-gcb2e59e
```

Now I want to start `git-bisect`.

```
$ git bisect start
fatal: invalid reference: fix_terminal_velocity
```

It appears I forgot to end my previous bisect session on my topic branch fix_terminal_velocity (we will learn how to correctly end our bisect session below, so hopefully you will not have to deal with this).  To fix this issue do

```
rm .git/BISECT_* # nospaces between _[and]* !
```

OK, now we can start.  Do your start command again and then also tell bisect that this commit is "bad".

```
git bisect start
git bisect bad
```

The next step is to give git bisect a "good" state to bookend the problem.  This is probably the trickiest part of the whole process.  It usually involves some guesswork.  The easiest thing to do is to check our [Firebot Build Status](http://firemodels.github.io/fds-smv/firebot_status) page and copy the Git revision of a "Build success!"  Unfortunately, we have not had a success lately, so I made a guess at the revision I thought would work.

```
$ git bisect good Git-410-g9d6788f
Bisecting: 6 revisions left to test after this (roughly 3 steps)
[64d49a0b9535f97fc7a1f7917768071b15b93ba7] FDS Source: Fix undefined variables.
```

Git-bisect now grabs a commit in between the bad and good commits you just specified.  In this case, it is 64d49a0.  So, I compiled that version (in debug) and ran my test case and got the same error.  Hence, this is a "bad" commit, so now you manually tell git-bisect,

```
$ git bisect bad
Bisecting: 1 revision left to test after this (roughly 1 step)
[2c3689b58843414de0465cc4d285c1715ef0016f] FDS Verification: Replace couch.fds for room_fire.fds.
```

It then returns the next commit between your last bad and the last good.  In this case, it is 2c3689b.  Again, compile and run the test.  I get another fail, so...

```
$ git bisect bad
Bisecting: 0 revisions left to test after this (roughly 0 steps)
[63112ceb6140682b6f312086bbe05593f26218c7] FDS Source: Issue 2439. Fix problem with EXPOSED surfaces near mesh boundaries.
```

This is the commit I suspected.  But compile and run again.  It fails.  So, again, I type

```
$ git bisect bad
63112ceb6140682b6f312086bbe05593f26218c7 is the first bad commit
commit 63112ceb6140682b6f312086bbe05593f26218c7
Author: mcgratta <mcgratta@gmail.com>
Date:   Fri Aug 7 10:40:47 2015 -0400

    FDS Source: Issue 2439. Fix problem with EXPOSED surfaces near mesh boundaries.

:040000 040000 ca84c0a5d9dd52a02f544902b87effc235bf9959 053003060d2d55e81a0d4476c8350e97c4d8ffdd M	FDS_Source
:040000 040000 63d9b4bf1e7d04a6270155d45b9cfd9a05601343 01b9bf5d587b244a64ddf9f2457dc4de5f0e81b9 M	Validation
```

Now email Kevin and ask him to fix the problem :).

Before we go, let's reset bisect to avoid future problems.

```
$ git bisect reset
```

Also, let's grab the work we stashed.