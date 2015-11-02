A new tag needs to be generated each time a bundle is published.  This tag can be referenced later to checkout out the repository for the version of FDS or Smokview that was released.  

1. List tags
```
git tag
Git
Git-r1
Git-r2
```

2. The latest tag is Git-r2 so we need to create a tag named Git-r3.  Use the git tag command.  Use the -m option to describe the type of bundle being released (FDS-SMV, smokeview, FDS etc).
```
git tag -a Git-r3 -m 'tag for bundle xxx/yyy'
```

3.  The tag Git-r3 has been created but is only in your local repo.  You need to push it up to  the github repos. Use:
```
git push origin --tags
git push firemodels --tags
```

