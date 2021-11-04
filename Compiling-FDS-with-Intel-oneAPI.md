## Overview

oneAPI is the name of open, standards-based unified programming model. The versions of FDS and Smokeview released by NIST for Windows, Linux, and Mac OSX all use the Fortran (FDS) and C (Smokeview) oneAPI compilers provided by Intel, plus the Intel MPI libraries.

To build FDS with the oneAPI compilers download and install the Base and HPC toolkits at the links below. After clicking on the links, select the platform (Windows, Linux or OSX) you wish to build FDS on, and then the type of download. The download webpage will then give you instructions on how to obtain the installation file and how to install it.  Install the base toolkit first, then the HPC toolkit.

- [base toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/base-toolkit/download.html)
- [HPC toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/hpc-toolkit/download.html)

## Windows

The Windows oneAPI toolkit installers create the environment variables needed by the FDS build scripts.  
Reboot your PC after installing the toolkits. To build FDS, cd into an FDS build directory and type make_fds.bat .
For more details [see these instructions](https://github.com/firemodels/fds/wiki/FDS-Compilation).

## Linux

If you are installing on a Linux system and using a bash shell, add the following lines to your .bashrc file

```
# oneAPI setup
source /opt/intel/oneapi/setvars.sh >& /dev/null
# - needed to build smokeview
export IFORT_COMPILER_LIB=/opt/intel/oneapi/compiler/latest/linux/compiler/lib/intel64_lin
alias ifort=ifx
alias icl=icx
alias icpc=icpx
```

## macOS

Instructions for compiling FDS with Intel oneAPI on macOS:

**NOTE: These steps are unnecessary if you are using the precompiled executable FDS/FDS6/bin/fds.**  In that case, use the instructions posted [here](https://github.com/firemodels/fds/wiki/Installing-and-Running-FDS-under-Mac-OS-X).

The following is a workaround to include the correct custom blacs libraries needed for the Intel MKL (Math Kernel Libraries) GLMAT and Sparse Cluster linear solvers (pressure solver).

The instructions below assume you have installed a test version of the FDS bundle into a separate folder in your `/Applications` directory called `FDS/FDS6.7.5-1244_SMV6.7.15-882`.  Obviously, change this to reflect your specific bundle.

**NOTE: Do not use the "extract" option when installing the bundle.**  First, select Option 1 [default], then choose where to install (you can select any of the available options at this stage, or write to a custom directory).  If you do not go through this step, then the FDSVARS.sh script will not be written, which is required for completing the compilation.

The `FDS/FDS6.7.5-1244_SMV6.7.15-882/bin` directory comes with a oneAPI compiled version of [open-mpi](https://www.open-mpi.org/).

Step 1: Copy the `openmpi_64` folder into `/opt` and rename the folder to `openmpi410_oneapi_64`. You should then have a copy of open-mpi built using Intel oneAPI in `/opt/openmpi410_oneapi_64`.
```
cd /opt
sudo mkdir openmpi410_oneapi_64
cd openmpi410_oneapi_64
sudo cp -r /Applications/FDS/FDS6.7.5-1244_SMV6.7.15-882/bin/openmpi_64/* .
```

Step 2: Change the `OPAL_PREFIX` in your `FDS/FDS6.7.5-1244_SMV6.7.15-882/bin/FDSVARS.sh` script to point to `/opt/openmpi410_oneapi_64`.

```
cd /Applications/FDS/FDS6.7.5-1244_SMV6.7.15-882/bin
```
Edit `FDSVARS.sh` and change the following line:
```
export OPAL_PREFIX=/opt/openmpi410_oneapi_64
```

Step 3: Build the custom blacs library.
```
cd /opt/intel/oneapi/mkl/latest/interfaces/mklmpi/
sudo make libintel64 mpicc=/Applications/FDS/FDS6.7.5-1244_SMV6.7.15-882/bin/openmpi_64/bin/mpicc
```
You should see this sort of output.
```
/Applications/Xcode.app/Contents/Developer/usr/bin/make clean mkobjdir wraplib ILP_EXT=_lp64 _IA=intel64
rm -rf ./obj_lp64
rm -f ../../lib//libmkl_blacs_custom_lp64
mkdir -p ./obj_lp64
mkdir -p ../../lib/
mpicc -c -Wall -fPIC     -I../../include mklmpi-impl.c -o obj_lp64/mklmpi-impl.o
cp ../../lib/libmkl_blacs_mpich_lp64.a ./obj_lp64/libmkl_blacs_custom_lp64.a
cd ./obj_lp64 && ar rvu libmkl_blacs_custom_lp64.a mklmpi-impl.o
r - mklmpi-impl.o
cp ./obj_lp64/libmkl_blacs_custom_lp64.a ../../lib//libmkl_blacs_custom_lp64.a
```

Step 4: Confirm the location of your custom blacs libraries.
```
cd /opt/intel/oneapi/mkl/latest/lib
ls -ltr *.a
...
...
...
-rw-r--r--  1 root  wheel     586824 Mar 18 16:48 libmkl_blacs_custom_lp64.a
```

Step 5: Update your `~/.bash_profile` to include the following:
```
# Intel shared compiler libraries needed when running repo built FDS
source /Applications/FDS/FDS6.7.5-1244_SMV6.7.15-882/bin/FDS6VARS.sh
source /Applications/FDS/FDS6.7.5-1244_SMV6.7.15-882/bin/SMV6VARS.sh
# ONEAPI:
source /opt/intel/oneapi/setvars.sh >& /dev/null
export IFORT_COMPILER_LIB=/opt/intel/oneapi/compiler/latest/mac/compiler/lib
```

**Issues:**

* Intel will prompt you to sign in to download the toolkits. However, if you do not have an Intel developer account, it is also possible to download as a guest.

* Make sure **Xcode.app** is up-to-date.  [This blog](https://medium.com/faun/macos-catalina-xcode-homebrew-gems-developer-headaches-cf7b1edf10b7) post has some useful hints at fixing errors.  I had to do both `xcode-select --reset` in the terminal and also update the **Xcode.app** before all the latest `icc` header files were available.  The app updated itself automatically once I opened it.  But you will need an [Apple ID](https://support.apple.com/en-us/HT204316) to download and install a fresh version if it is not already on your system.


## Building the code

After installing the oneAPI Base and HPC toolkits and handling the prerequisites, [follow these instructions](https://github.com/firemodels/fds/wiki/FDS-Compilation) for building FDS.

For macOS, open a fresh terminal (after the above changes to your `~/.bash_profile` have been saved).  Navigate to the build directory of the repository.  The run the make script as shown.
```
cd ~/firemodels/fds/Build/mpi_intel_osx_64/
./make_fds.sh
Building mpi_intel_osx_64

ifort version 2021.1
...
```
You should notice the flag `-WITH_MKL` in the compile options if the MKL library has been correctly linked.

## Testing your build

Last, we want to check that the MKL libraries are working correctly.  Navigate to the `Pressure_Solver` verification folder and run the `duct_flow_uglmat.fds` case.  The commands below assume you have clone the `fds` repository into a directory `~/firemodels/`.  Also, the `-n 8` assumes you have 8 processes available on your mac.  You might need to reduce this number or (as I have done) use `-oversubscribe` (not recommended, in general, because it is inefficient).  This test case uses 8 meshes and therefore tests the sparse cluster solver from MKL.
```
cd ~/firemodels/fds/Verification/Pressure_Solver/
mpirun -n 8 -oversubscribe ~/firemodels/fds/Build/mpi_intel_osx_64/fds_mpi_intel_osx_64 duct_flow_uglmat.fds
```
If this runs, you have successfully built FDS with Intel oneAPI and MKL!

