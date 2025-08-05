## Guidelines For Creating Effective Posts 

The key to getting good answers is doing your homework and then asking good questions. Before you ask any questions you should have 

 * Read the [FDS User's Guide](https://github.com/firemodels/fds/releases/download/FDS6.7.9/FDS_User_Guide.pdf).
 * Read the [FDS Technical Guide](https://github.com/firemodels/fds/releases/download/FDS6.7.9/FDS_Technical_Reference_Guide.pdf).
 * Read the [Smokeview User's Guide](https://github.com/firemodels/fds/releases/download/FDS6.7.8/SMV_User_Guide.pdf) (If it is a Smokeview question).
 * Take time to review the example files that are provided with the [FDS installation package](https://pages.nist.gov/fds-smv/downloads.html).  
 * Made sure your documentation and software are up to date.  See [Downloads](https://pages.nist.gov/fds-smv/downloads.html).
 * Searched the [Discussion Group](https://groups.google.com/forum/?fromgroups#!forum/fds-smv) and [Issues](https://github.com/firemodels/fds/issues) for relevant keywords (has someone else already asked your question, reported your bug?).

When you ask a question, 

 * If you are reporting a bug then you should use [Issues](https://github.com/firemodels/fds/issues) not the [Discussion Group](https://groups.google.com/forum/?fromgroups#!forum/fds-smv).
 * Give some background that indicates what you have done to try and answer the question yourself.
 * Use descriptive subject lines, like "The NFRAMES option is not working" --- not, *"I need help"*.
 * Reply to our replies and not new posts --- It is hard to follow a thread if it is continually broken.
 * Keep in mind the differences in time zones and please be patient.   Users from all around the world participate in these forums and most of us need to sleep some time!
 * Keep in mind that no one has the full time job of providing user support and there will be times when the developers are fully occupied with other tasks/projects.
 * If you think a problem is a bug, then submit it to [Issues](https://github.com/firemodels/fds/issues), along with a very simple demonstration of the problem in a short input file.
 * If your problem is the documentation is unclear, be specific about what is unclear.  A comment like "Chapter 12 makes no sense" doesn't help us improve the documentation, but a comment like "The symbol X in Eq... is not defined" does.  
 * If the response you receive does not answer your question, it may be that what you were asking was not clear or was misinterpreted.  Reply to the reply and rephrase your question and/or provide additional information.  Asking the exact same question multiple times does not help but rather frustrates those trying to answer your question.
 * If your question is about an input file you are trying to run, simplify it as much as possible before including as part of your post or as an attachment.  It is much easier to provide assistance with 10 - 20 lines of input vs. 10,000 lines of input.

## Guidelines For Reporting Problems To Issues 

Before you report a problem to the issue tracker you should:

* Search through current issues to see if someone else has reported the problem.
* Reproduce the problem with the [latest version of FDS and Smokeview](https://pages.nist.gov/fds-smv/downloads.html).
* Reproduce your problem with a simplified version of your input file.

When you make a report to Issues:

* Give your report a meaningful title related to your problem.  
* Include the code version and Git revision number (if you type fds or smokeview at a prompt without an input file, this info will be displayed) and the operating system.
* Provide a summary of your problem including any steps you took to try and solve it.  
* Attach the simplified version of your input file that reproduces the problem.

When you receive email updates on your report:

* If we request additional information from you, please respond promptly.
* Once we have, hopefully, fixed your problem, please verify the fix once we release a new version. To do this, you might have to install either the [latest official release of FDS](https://github.com/firemodels/fds/releases), or what we call the ["nightly build"](https://github.com/firemodels/test_bundles/releases/tag/FDS_TEST). The latest official release has been completely tested using all verification and validation test cases. The nightly build has been tested using only the verification cases that can be run over the course of a single night. If your problem resulted in us making a code change, this code would then be tested that night and, if successful, released the next day. Some might refer to this as a "patch", even though it is a full installation in its own right.

## Use of Copyrighted Material 

**Do not post copyrighted material to Issues or to Discussions unless you personally own the rights to the material.**  Should a publisher file a DMCA complaint with GitHub about FDS, FDS would risk being banned. If group managers observe copyrighted material being posted, the offending post will be deleted and the user who made the post will be warned.  Repeated violations will result in the user being banned.
