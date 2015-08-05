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
