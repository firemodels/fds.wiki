## Step 1: Install required softwares
* Download and install Visual Studio with "Desktop Development with C++" Component from [here](https://visualstudio.microsoft.com/downloads/). Note that  Visual Studio itself is not directly required for building FDS and Sundials, but it is necessary for installing the Intel Base Toolkit.
* Download and install the Intel Base and HPC Toolkit from [this link](https://www.intel.com/content/www/us/en/developer/tools/oneapi/toolkits.html).
* Download and install Git from [here](https://git-scm.com/download/win) and ensure that its "bin" directory is included in the PATH environment variable.
* Download and install MinGW for Windows from [here](https://mingw.en.softonic.com/), selecting only the "mingw32-base" package. MinGW provides the mingw32-make.exe utility. To make it easier to use, create an alias "make" that executes mingw32-make.exe:
Create a file named make.bat in the MinGW_Install_Dir\bin folder and add the following lines:
```
@echo off
mingw32-make %*
```
* Add the "bin" directory of MinGW to the PATH environment variable.
```
Set PATH=%PATH%;<path to MinGW_Install_Dir\bin>
```
Note: You can use other "make" programs as well such as MinGW64, GNUMake and Ninja. 

## Step 2: Build Sundials (Optional)
* Note: Building Sundials for FDS is optional. However, without Sundials, the CVODE ODE solver functionality in FDS will be unavailable.  
* Open the "Intel oneAPI command prompt for Intel 64 for Visual Studio X" from Start menu, where X could be 2019, 2022, etc.

* Navigate to the folder where you want to install Sundials (<path_to_your_space>\Sundials), and run the following git clone command to get Sundials-6.7.0. It will create a "sundials" folder. Rename it to "sundials-6.7.0". Note: FDS currently interfaces with Sundials-6.7.0 using Fortran.
```
cd <path_to_your_space>\Sundials
git clone https://github.com/LLNL/sundials.git
ren sundials sundials-6.7.0
cd sundials-6.7.0
git checkout v6.7.0
```

* Create two folders named BUILDDIR and INSTDIR under sundials-6.7.0:
```
mkdir BUILDDIR
mkdir INSTDIR
`````


* Change to the BUILDDIR directory and run following CMake command to Configure the Build. Typically cmake.exe is available through the Visual Studio installation:
```
cd BUILDDIR

cmake ..\  ^
-G "MinGW Makefiles" ^
-DCMAKE_INSTALL_PREFIX="..\INSTDIR" ^
-DEXAMPLES_INSTALL_PATH="..\INSTDIR\examples" ^
-DBUILD_FORTRAN_MODULE_INTERFACE=ON ^
-DCMAKE_C_COMPILER=icx ^
-DCMAKE_Fortran_COMPILER=ifort ^
-DEXAMPLES_ENABLE_C=OFF ^
-DEXAMPLES_ENABLE_CXX=OFF ^
-DEXAMPLES_ENABLE_F2003=OFF ^
-DENABLE_OPENMP=ON ^
-DBUILD_SHARED_LIBS=OFF ^
-DCMAKE_C_FLAGS_RELEASE="${CMAKE_C_FLAGS_RELEASE} /MT" ^
-DCMAKE_C_FLAGS_DEBUG="${CMAKE_C_FLAGS_DEBUG} /MTd"

```
* You may need to tell cmake your specific make program defining the variable CMAKE_MAKE_PROGRAM as follows (add this to the list of commands above and replace make if needed by the name of your specific make program executable):

```
-DCMAKE_MAKE_PROGRAM=make ^

```

* Run the following commands to build and install Sundials:
```
make
make install
```

* After installation, you should find the fortran, include, and lib directories in <path_to_your_space>\Sundials\sundials-6.7.0\INSTDIR.
* Add SUNDIALS_HOME=<path_to_your_space>\Sundials\sundials-6.7.0\INSTDIR to your environment variables. If this variable is not set, FDS will be built without Sundials support.

**Alternatively,** the "fds" code repository (described in the next Section) has a "build_sundials.bat" script under the Utilities\Scripts directory that will clone the sundials repo then build and install sundials under the directory C:\sundials-6.7.0. This script will also set the SUNDIALS_HOME environment variable to C:\sundials-6.7.0 if the setx command is available on your computer.  If it is not, you will need to set this variable manually. You can modify the script to install sundials to a location in your space (instead of C:\sundials-6.7.0)


## Step 3: Build Hypre (Optional)
* Open the "Intel oneAPI command prompt for Intel 64 for Visual Studio X" from Start menu, where X could be 2019, 2022, etc.

* Navigate to the folder where you want to install Hypre (say <path_to_your_space>\Hypre), and run the following git clone command to get Hypre-2.31.0. It will create a "hypre" folder. Rename it to "hypre-2.31.0". 
```
cd <path_to_your_space>\Hypre
git clone https://github.com/hypre-space/hypre.git
ren hypre hypre-2.31.0
cd hypre-2.31.0
git checkout v2.31.0
```

* Create a INSTDIR folder under hypre-2.31.0.
```
mkdir INSTDIR
```
* Modify the src\config\HYPRE_config.h.cmake.in under hypre-2.31.0 as follows. Without this Fortran to C interface function name will not be matched.
```
#define HYPRE_FMANGLE 4
```
* Execute cmake from src\cmbuild folder as follows. This will create include and lib directory under hypre-2.31.0\INSTDIR folder.
```
cd src\cmbuild

cmake ..\  ^
-G "MinGW Makefiles" ^
-DCMAKE_INSTALL_PREFIX="..\..\INSTDIR" ^
-DCMAKE_C_COMPILER=icx ^
-DCMAKE_C_FLAGS="/DWIN32 -O3 /fp:precise" ^
-DCMAKE_MSVC_RUNTIME_LIBRARY="MultiThreaded"

make install
```
* Add HYPRE_HOME=<path_to_your_space>\Hypre\hypre-2.31.0\INSTDIR to your environment variables. If this variable is not set, FDS will be built without Hypre support.

## Step 4: Build FDS

* Launch the "Intel oneAPI command prompt for Intel 64 for Visual Studio X". 
* Navigate to the directory where you want to download FDS (e.g., <path_to_your_space>\firemodels\), and run the following git clone command. This will create a fds folder:
```
cd <path_to_your_space>\firemodels
git clone https://github.com/firemodels/fds.git
```

* Navigate to the appropriate "Windows" build target directory (e.g., impi_intel_win) inside the fds\Build folder, and execute the make_fds.bat script 
```
cd fds\Build\impi_intel_win
make_fds.bat
```

* This will generate the fds_impi_intel_win.exe executable, which you can use to test any of the ignition_delay cases that utilize CVODE from Sundials, located in the fds\Verification\Chemistry folder.



