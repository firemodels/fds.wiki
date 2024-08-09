## Step 1: Install required softwares
1. Install Visual Studio With “Desktop development with C++” component (https://visualstudio.microsoft.com/downloads/). 
2. Install Intel base and HPC toolkit (https://www.intel.com/content/www/us/en/developer/tools/oneapi/toolkits.html).
3. Install Git and ensure its "bin" directory is included in the PATH environment variable. (https://git-scm.com/download/win)
4. Install MinGW for Windows (https://mingw.en.softonic.com/). Select only "mingw32-base" package. Add its "bin" directory in the PATH environment variable.
   MinGW provides the make utility with "mingw32-make.exe". Create an alias "make" which will execute the "mingw32-make.exe". For that create a file "make.bat" in the <MinGW Install Dir>\bin folder, and add the following lines:
```
@echo off
mingw32-make %*
```
    Note: You can use other "make" utility programs as well such as GNUMake and Ninja. 