## Setting up Windows Environment
For Windows, we only have experience with the Intel oneAPI toolkits, which provides the Fortran compiler (ifort or ifx) and MPI libraries. Follow these steps to setup the Windows environment.
* Download and install Visual Studio with "Desktop Development with C++" Component from [here](https://visualstudio.microsoft.com/downloads/). Note that  Visual Studio itself is not directly required for building FDS and Sundials, but it is necessary for installing the Intel Base Toolkit.
* Download and install the Intel Base and HPC Toolkit from [this link](https://www.intel.com/content/www/us/en/developer/tools/oneapi/toolkits.html).
* Download and install Git from [here](https://git-scm.com/download/win) and ensure that its "bin" directory is included in the PATH environment variable.
* Download and install [Gnu make utility](http://gnuwin32.sourceforge.net/downlinks/make.php). If you have installed [MinGW for Windows](https://mingw.en.softonic.com/), MinGW provides the mingw32-make.exe utility (instead of make). To make it easier to use, create an alias "make" that executes mingw32-make.exe:
Create a file named make.bat in the MinGW_Install_Dir\bin folder and add the following lines:
```
@echo off
mingw32-make %*
```
* Add the "bin" directory of Gnu-make or MinGW to the PATH environment variable either using following command from the Windows Command Prompt (Start menu -> cmd) or through Windows Start Menu (from the Start menu, search for "environment variables", select "Edit the system environment variables", then navigate to the "Advanced" tab and click "Environment Variables").
```
Set PATH=%PATH%;<path to Gnu-make or MinGW Install_Dir>\bin
```
Note: You can use other "make" programs as well such as MinGW64 in a similar way. 

