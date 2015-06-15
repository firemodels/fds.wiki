#summary Instruction on using SmartSVN to Connect to the FDS-SMV SVN repository.

=Introduction=

[http://code.google.com Google Code] uses [http://subversion.tigris.org Subversion] (SVN) for version control.  Subversion is widely considered as an improved versioning method over CVS.  This Wiki page provides instructions on using a browser called _SmartSVN_ or the command line to obtain files from the FDS-SMV SVN Repository.

=Using SVN via the Browser SmartSVN=

[http://smartsvn.com SmartSVN] is available as freeware.  A for-purchase version of _SmartSVN_ is available that has additional capabilities, but for most users the free version will suffice.  

==Checking out the Repository via SVN==

===The First Time===

  * After installing _SmartSVN_, launch the program.  
  * The program will open with a _Welcome to SmartSVN_ window.  Select *Check out project from repository*.
  * A _Check Out Repository_ window will open.
  * In the *Server Name* box, for anonymous checkout, type

{{{
http://fds-smv.googlecode.com/svn/trunk/FDS/trunk/
}}}

   or if you have commit privileges, type

{{{
https://fds-smv.googlecode.com/svn/trunk/FDS/trunk/
}}}

    * Click *Next*
    * _SmartSVN_ will scan the repository in display a directory tree.
    * Click *Next*
    * Click *No* to avoid checking out files up to the project root.
    * Type in or browse to a *Local directory* where the files will be stored on your computer.
    * Ensure that the *Check Out: Directly into the above directory* and *Check out recursively* options are selected. 
    * Click *Next*.
    * Enter a name for the new project, e.g., *FDS-SMV*.
    * Click *Finish* to check out the files to your machine.
  
At this point, the entire FDS-SMV project will be copied from the repository to your computer.

===After the First Time===

  * After launching _SmartSVN_, select *Open Existing project(s):*
  * Select the *Project Name* you wish update
  * Click *OK*
  * You can now select either a file or a subdirectory and click the green arrow to update your local files from the repository.


=Using SVN at the Command Line=

If you have SVN command line client installed, you can check out the FDS/SVN repository using the command line version of SVN. 

You can download the command line client for your platform here:
http://subversion.tigris.org/project_packages.html

Open a terminal/shell session and change to the directory that you want the FDS-SMV project folder to be placed within. We recommend that you be in your home directory. 

==Anonymous Checkout==

If you are not a member of the FDS-SMV development team, then type:

{{{
svn co http://fds-smv.googlecode.com/svn/trunk/FDS/trunk FDS-SMV
}}}

Note the use of "http" for an anonymous checkout. If you want to check out an older version of the repository or you want to only check out part of the repository, there are options for doing so. For example, to check out only the Validation folder for SVN number 7031, do this:

{{{
svn co -r 7031 http://fds-smv.googlecode.com/svn/trunk/FDS/trunk/Validation FDS_Validation_7031
}}}

Note that the new directory called `FDS_Validation_7031` will appear in the present working directory. There is nothing special about the name you choose, but it is recommended that you do not use blanks in the name.

==Developer Checkout==

As a member of the FDS-SMV development team with commit privileges, type:

{{{
svn co https://fds-smv.googlecode.com/svn/trunk/FDS/trunk FDS-SMV --username [your developer username]
}}}

Note the use of "https" for a developer checkout. Also, your developer username is often the same as your gmail address.

You will be prompted for your password, but this is _*NOT*_ the password for your Google Account_, this is a special Google Code password that you can find through a link under the "Source" tab of the Google Code fds-smv project site.  It will be a random bunch of numbers and letters and nothing that you can specify. NOTE: the link will not be available unless you are a Project Member or Owner.  

Either way, a directory called FDS-SMV will appear in the directory where you executed the checkout command (the 'co' part of the string), with the contents of the FDS-SMV repository contained within.

==Updates==

To update your local copy of the repository, go to the sub-directory that you want to update (FDS-SMV in the example above) and type:

{{{
svn update
}}}

NOTE: This could be used to update any of the sub-directories under FDS-SMV.  If you change down to a subdirectory, like 'FDS_Source' and execute the svn update command, only that directory will be updated.

If you want to return to an older version, type:

{{{
svn update -r 1234
}}}

where 1234 is the SVN number you want to return to. If you want to get back to the latest, just redo the svn update without the -r.

==Excluding sub-directories from update==

The FDS-SMV is quite large in size. If you want to exclude certain sub-directory from your local version, you can use the '--set-depth exclude' option of the svn update command. For instance, to exclude the 'Training' sub-directory from your future updates type:

{{{
svn update --set-depth exclude FDS-SMV/Training
}}}

==Commit Log==

To obtain a log of transactions for that particular sub-directory, type:

{{{
svn log -r N:M > text_file.txt
}}}

Which will record all transactions from SVN revision N to M in the file text_file.txt
By switching the order of the revision numbers you can sort the log in ascending or descending order by revision number.

==Status==

To see which local files are different from those in the Repository, type:

{{{
svn status | grep -v '?'
}}}

This is a very useful command. If you first do an svn update and then the status command, you will know what is different on your system. It is a good habit to do this at the start and end of the day. Try to avoid having too many modified files on your system.

==Info==

To find out repository details such as the revision number or who made the last change 
use the {{{svn info}}} command.

For example, cd'ing into the {{{Verification}}} directory and typing {{{svn info}}} results in the following output:

{{{
Path: .
URL: https://fds-smv.googlecode.com/svn/trunk/FDS/trunk/Verification
Repository Root: https://fds-smv.googlecode.com/svn
Repository UUID: d1fd391b-682f-0410-ad1c-43d0e10d2734
Revision: 4274
Node Kind: directory
Schedule: normal
Last Changed Author: mcgratta
Last Changed Rev: 4246
Last Changed Date: 2009-06-25 16:42:34 -0400 (Thu, 25 Jun 2009)
}}}


==Edit Existing Commit Log Entry==

To edit an existing commit log entry (developers only):

{{{
svn propset -r N --revprop svn:log "[new log message]" https://fds-smv.googlecode.com/svn/trunk/FDS/trunk/ --username [dev. username]
}}}

This will replace the log entry for SVN revision N, with the text placed in quotes.  Note, this command will prompt for your !GoogleCode password, which is the password in your profile, and *not* your Google Account password.


=Notes on Installing Subversion on a Linux Machine=

These notes explain how we downloaded and installed Subversion on the Linux cluster at NIST. The notes should also work for OSX on a Mac but have not been tested there yet.

  *  Download both the subversion source (eg. subversion-1.6.11.tar.gz) and the subversion dependencies (eg. subversion-deps-1.6.11.tar.gz ) from the [http://subversion.tigris.org/servlets/ProjectDocumentList?folderID=260&expandFolder=74 Subversion source page.] Copy downloads to /tmp

  * cd to /tmp and type: 
  # gunzip subversion-1.6.11.tar.gz
  # gunzip subversion-deps-1.6.11.tar.gz
  # tar xvf subversion-1.6.11.tar
  # tar xvf subversion-deps-1.6.11.tar

  * cd to /tmp/subversion-1.6.11

  * type: ./configure --with-ssl

  * type: make

  * become root and type: make install

Note: This Subversion package is installed in /usr/local/bin .  The Subversion package that was installed with Fedora is installed in /usr/bin which takes precedence.  To use the new Subversion package, either 1) the new one must be installed in /usr/bin, 2) the old one must be uninstalled, or 3) the new one must be renamed (i.e. SVN rather than svn).  For now, we are taking option 3.

=Working with SVN Properties=

==Using auto-props to Automatically Set SVN Properties (One-time Setup)==

When you commit files to the repository, there are various SVN properties that should be set so that line endings, mime types, and executable properties are retained across various developer's machines and operating systems.

To ensure that you are automatically setting the correct file properties, you should copy the configuration file located at `Utilities/Subversion/config` file to your local machine. This way, when you create a new file and add it to the repository, it will automatically apply the correct SVN properties before you commit.

On Linux or Mac OS X, use the following command (assuming the FDS-SMV repository is stored in your home folder). This will link your personal settings to the latest version of the master SVN config file so that SVN will always use the most up-to-date copy.

{{{
rm ~/.subversion/config
ln -s ~/FDS-SMV/Utilities/Subversion/config ~/.subversion/config
}}}

On Windows, use the following command (assuming the FDS-SMV repository is stored in your home folder). You will need to do this again if the config file in the repository changes.

{{{
copy "%HOMEPATH%\FDS-SMV\Utilities\Subversion\config" "%APPDATA%\Subversion\"
}}}

*Additional step if you are using SmartSVN*

Check the setting for:

{{{
Project --> Settings --> Working Copy --> Apply auto-props from SVN config file
}}}

==Script to Automatically Fix SVN Properties==

For files that are already committed, there is a Perl script to automatically set SVN properties based on your local SVN config file. This script is located at `Utilities/Subversion/svn-fix-props.pl`. You can run this script to (recursively) set the proper SVN files according to your local ~/.subversion/config file.

_Note: This Perl script depends on the Perl module Config::Tiny, which can be installed via CPAN._

First, `cd` to the directory that you want to check/change SVN properties on. Then run the command

{{{
~/FDS-SMV/Utilities/Subversion/svn-fix-props.pl ./
}}}

or if you just want to check properties (but not change anything), use

{{{
~/FDS-SMV/Utilities/Subversion/svn-fix-props.pl -dont ./
}}}