## Table of Contents:
1. [Setting up environment using Intel oneAPI toolkit](#setting-up-environment-using-intel-oneapi-toolkit)
2. [Setting up environment using GNU compiler](#setting-up-environment-using-gnu-compiler)
   - 2.1 [Set up environment Ubuntu (Debian distros)](#set-up-environment-ubuntu-debian-distros)
   - 2.2 [Set up environment CentOS (RedHat-based distros)](#set-up-environment-centos-redhat-based-distros)
   - 2.3 [Other distros](#other-distros)

## 1. Setting up environment using Intel oneAPI toolkit
Ensure that git and cmake is installed.

To build FDS with the Intel oneAPI compilers, download and install the Base and HPC toolkits at the links below.  Install the base toolkit first, then the HPC toolkit.
- [base toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/base-toolkit/download.html)
- [HPC toolkit](https://software.intel.com/content/www/us/en/develop/tools/oneapi/hpc-toolkit/download.html)

Add intel compiler to your environment by adding the following lines to your `.bashrc` file (replace the path with your intel installation path):
```
# oneAPI setup
source /opt/intel/oneapi/setvars.sh >& /dev/null
```

## 2. Setting up environment using GNU compiler

### 2.1 Set up environment Ubuntu (Debian distros)
```
sudo apt update
sudo apt install git
sudo apt install cmake
sudo apt install build-essential
sudo apt install gfortran
sudo apt install openmpi-bin openmpi-common libopenmpi-dev
```

### 2.2 Set up environment CentOS (RedHat-based distros)

### 2.3 Other distros



