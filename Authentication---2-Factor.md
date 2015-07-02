## Setting Up 2 Factor Authentication

### Windows

These instructions assume that you cloned your repo using https (not ssh).

1. Download and install the [windows credential store software](http://gitcredentialstore.codeplex.com/) .  
2. Run the software you just installed.  
3. Create a [personal access token](https://github.com/settings/tokens)
4. The first time you access you git repo that requires authentication the credential software will ask you for your user name and password (use the access token you set up in step 2.)  From then on you should not need to enter your user name or password.