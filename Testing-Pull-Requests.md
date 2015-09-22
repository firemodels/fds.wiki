As a project member you may be requested to accept a pull request either from another member or an outside collaborator.  Here we will show how to test the changes **before** merging them into the central repo.  The basic process is discussed [here](https://help.github.com/articles/checking-out-pull-requests-locally/).  Below we will follow an example for a set of changes to the FDS User Guide, which is fairly easy to test.

Let's follow the procedure for accepting pull request [#2809](https://github.com/firemodels/fds-smv/pull/2809).  The first step is to fetch the commit to your local repo.  The syntax is

```
$ git fetch repo pull/_ID_/head:_BRANCHNAME_
```

Here the _ID_ is the number of the pull request (in this case 2809) and the _BRANCHNAME_ is whatever you want to call it in your local repo.  Here we will call it `test_2809`.

```
$ git fetch firemodels pull/2809/head:test_2809
remote: Counting objects: 36, done.
remote: Compressing objects: 100% (36/36), done.
remote: Total 36 (delta 23), reused 0 (delta 0), pack-reused 0
Unpacking objects: 100% (36/36), done.
From git://github.com/firemodels/fds-smv
 * [new branch]      refs/pull/2809/head -> test_2809
```
