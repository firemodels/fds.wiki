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