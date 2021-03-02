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

## Mac OSX

## Compiling FDS

After installing the one API Base and HPC toolkits, [follow these instructions](https://github.com/firemodels/fds/wiki/FDS-Compilation) for building FDS.


