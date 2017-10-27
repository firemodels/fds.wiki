
This tutorial should help the advanced users who are interested in compiling the FDS source code with all capabilities, using the latest GNU Fortran (7.2) distribution, OpenMPI and linking to Intel Performance libraries. This will provide a locally built FDS with all capabilites found in the bundle.

First we need to install the libraries that FDS will require. 

### Installing GNU Fortran 7.2 in Ubuntu:

Assuming you use Ubuntu 14, in your command window type:

```
>> sudo add-apt-repository ppa:ubuntu-toolchain-r/test
>> sudo apt update
>> sudo apt install gfortran-7
```
After installation your gcc,gfortran compilers version 7.2 should come as gcc-7, gfortran-7 on your prompt.
Try locating them by typing for example:
```
>> gfortran-7
gfortran-7: fatal error: no input files
compilation terminated.
```
This means you have gfortran-7 (and therefore gcc-7) so you are good to go.

### Compiling and Installing OpenMPI:

Download the latest version of openmpi from the site https://www.open-mpi.org , and unzip to a compilation folder of your choice. In my case I downloaded `openmpi-3.0.0.tar.gz` and unzipped it to:

```
>> tar -xvf openmpi-3.0.0.tar.gz
>> cd openmpi-3.0.0
```

Configure openmpi typing:
```
>> ./configure FC=gfortran-7 CC=gcc-7 --prefix=/shared/openmpi_64 --enable-mpirun-prefix-by-default --enable-mpi-fortran --enable-static --disable-shared
```
Then make and install:
```
>> make -j 2
>> sudo make install
```
Your mpifort and mpirun executables will be located in `/shared/openmpi_64/bin`, and the associated libraries to link FDS to will be located in `/shared/openmpi_64/lib`. Make these directories available to your environment by adding to your ~/.bashrc startup file:
```
# MPI Library:
export MPIDIST=/shared/openmpi_64
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Finally source the startup file and check you are locating these executables:
```
>> which mpirun
/shared/openmpi_64/bin/mpirun
```



### Installing Intel Math Kernel Library:

Go to the site:

https://software.intel.com/en-us/performance-libraries

fill out the personal data form, and from the list of Intel Performance Libraries for Linux download the Intel Math Kernel Library. In a terminal go to your `~/Downloads` directory and unzip the downloaded file (in this case l_mkl_2018.0.128.tgz):

`>> tar -xvf l_mkl_2018.0.128.tgz`

then within the `~/Downloads/l_mkl_2018.0.128/` directory execute:

`>> ./install_GUI.sh`

Which will open the following installation window:
<!---
![MKL_Installer_fig1](https://github.com/firemodels/fds/wiki/images/MKL_Installer_fig1.png =200x)
-->

<img src="https://github.com/firemodels/fds/wiki/images/MKL_Installer_fig1.png" alt="MKL_Installer_fig1" style="width: 100px;"/>



### Compiling and running the code:




