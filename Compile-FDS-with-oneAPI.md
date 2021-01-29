To build FDS with the Intel oneAPI compilers download and install the base and HPC tool kits at the links below.
After clicking on the links, select the platform (Windows, Linux or OSX) you wish to build FDS on, and then the type of download .
These download webpage will then give you instructions on how to obtain the installation file and how to install it.

- [base toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/base-toolkit/download.html)
- [HPC toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/hpc-toolkit/download.html)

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

After installing the base and HPC toolkit,  
[follow these instructions](https://github.com/firemodels/fds/wiki/FDS-Compilation)
for building FDS


