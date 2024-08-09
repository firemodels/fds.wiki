## Step 1: Install required softwares
* Install Visual Studio With “Desktop development with C++” component (https://visualstudio.microsoft.com/downloads/). Visual Studio is actually not directly required for FDS and Sundial build, but it is  neccessary for installing intel base toolkit.
* Install Intel base and HPC toolkit (https://www.intel.com/content/www/us/en/developer/tools/oneapi/toolkits.html).
* Install Git and ensure its "bin" directory is included in the PATH environment variable. (https://git-scm.com/download/win)
* Install MinGW for Windows (https://mingw.en.softonic.com/). Select only "mingw32-base" package. Add its "bin" directory in the PATH environment variable.
   MinGW provides the make utility with "mingw32-make.exe". Create an alias "make" which will execute the "mingw32-make.exe". For that create a file "make.bat" in the MinGW_Install_Dir\bin folder, and add the following lines:
```
@echo off
mingw32-make %*
```


Note: You can use other "make" programs as well such as GNUMake and Ninja. 

## Step 2: Build Sundials
* Download Sundials-6.7.0 (https://github.com/LLNL/sundials/releases/download/v6.7.0/sundials-6.7.0.tar.gz). Currently, FDS is interfaced with  Sundials-6.7.0 using Fortran.
* Unzip the sundials-6.7.0.tar.gz to a folder (say C:\sundials-6.7.0)
* Open "Intel oneAPI command prompt for Intel 64 for Visual Studio X". Here, X could be 2019, 2022 etc.
* Go to  C:\sundials-6.7.0 and create two folders named "BUILDDIR" and "INSTDIR".
```
 cd C:\sundials-6.7.0
 mkdir BUILDDIR
 mkdir INSTDIR
```


* Go to BUILDDIR and execute following cmake command. The cmake.exe should be available through Visual Studio installation.
```
cd BUILDDIR

cmake ..\  ^
-G "MinGW Makefiles" ^
-DCMAKE_INSTALL_PREFIX=”..\INSTDIR” ^
-DEXAMPLES_INSTALL_PATH=”..\INSTDIR\examples”  ^
-DBUILD_FORTRAN_MODULE_INTERFACE=ON ^
-DCMAKE_C_COMPILER=icx ^
-DCMAKE_Fortran_COMPILER=ifort ^
-DEXAMPLES_ENABLE_C=OFF ^
-DEXAMPLES_ENABLE_CXX=OFF ^
-DEXAMPLES_ENABLE_F2003=OFF ^
-DENABLE_OPENMP=ON  ^
-DBUILD_SHARED_LIBS=OFF ^
-DCMAKE_C_FLAGS_RELEASE="${CMAKE_C_FLAGS_RELEASE} /MT" ^
-DCMAKE_C_FLAGS_DEBUG="${CMAKE_C_FLAGS_DEBUG} /MTd"
```

* Then run make and make install.

```
make
make install
```

* Finally, you should able to see C:\sundials-6.7.0\INSTDIR contains "fortran", "include" and "lib" folder.
* Add SUNDIALS_HOME=C:\sundials-6.7.0\INSTDIR to your environment variable. If this variable is not declared, FDS will be built without Sundials.

## Installing FDS

* Open "Intel oneAPI command prompt for Intel 64 for Visual Studio X". Here, X could be 2019, 2022 etc.
* Go to the folder where you want to download FDS (say C:\firemodels\), and execute the following "git clone" command. It will create a "fds" folder.
```
cd C:\firemodels
git clone https://github.com/firemodels/fds.git
```

* Then go to the appropriate "Windows" build target (say impi_intel_win) inside the "fds" folder and execute make_fds.bat script.
```
cd fds\Build\impi_intel_win
make_fds.bat
```
It should generate fds_impi_intel_win.exe, which can be used to test any of the ignition_delay cases under fds\verification\Chemistry folder.



