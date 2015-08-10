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

In lieu of looking at the build status page, you can always just look at the log.  I like to use the --oneline option for a concise description of the commits.

```
$ git log --oneline
cb2e59e Merge pull request #2596 from gforney/development
349a596 Merge branch 'development' of git://github.com/firemodels/fds-smv into development
9c8ba03 firebot: output timing info for ways that firebot can finish
784c573 Merge pull request #2593 from mcgratta/development
ee4fa68 Merge remote branch 'firemodels/development' into development
9643e80 Merge pull request #2592 from gforney/development
d2aef85 firebot: correction to email option in run_firebot
9d6788f Merge pull request #2591 from gforney/development
0a47684 Make the architecture optimization automatic for xlf on power architecture so it doesn't only target power7. Also provide flags for aix.
34b6d4e Document the BUILD_DATE_XLF variable
83b9bcf FDS Source: add HRRPUV REAC output quantity (in development)
```
