
This tutorial should help the advanced users who are interested in compiling the FDS source code with all capabilities, using the latest GNU Fortran (7.2) distribution, OpenMPI and linking to Intel Performance libraries. This will provide a locally built FDS with all capabilites found in the bundle.

First we need to install the libraries that FDS will require. 

### Installing GNU Fortran 7.2 in Ubuntu:

Assuming you use Ubuntu 14, in your command window type:

```
$ sudo add-apt-repository ppa:ubuntu-toolchain-r/test
$ sudo apt update
$ sudo apt install gfortran-7
```
After installation your gcc and gfortran compilers version 7.2 should come as `gcc-7, gfortran-7` on your prompt.
Try locating them by typing for example:
```
$ gfortran-7
gfortran-7: fatal error: no input files
compilation terminated.
```
This means you have `gfortran-7` (and therefore `gcc-7`). In order to get the correct compiler version on FDS printouts you may want to link `gfortran` to `gfortran-7`. To do this type:
```
$ sudo update-alternatives --install /usr/bin/gfortran gfortran /usr/bin/gfortran-7 60
$ yes '' | sudo update-alternatives --force --all
$ gfortran --version 
```
you should see GNU Fortran 7.2.

### Compiling and Installing OpenMPI:

Download the latest version of openmpi from the site https://www.open-mpi.org , and unzip to a compilation folder of your choice. In my case I downloaded `openmpi-3.0.0.tar.gz` and unzipped it to:

```
$ tar -xvf openmpi-3.0.0.tar.gz
$ cd openmpi-3.0.0
```

Configure openmpi typing:
```
$ ./configure FC=gfortran-7 CC=gcc-7 --prefix=/shared/openmpi_64 --enable-mpirun-prefix-by-default --enable-mpi-fortran --enable-static --disable-shared
```
Then make and install:
```
$ make -j 2
$ sudo make install
```
Your mpifort and mpirun executables will be located in `/shared/openmpi_64/bin`, and the associated libraries to link FDS to will be located in `/shared/openmpi_64/lib`. Make these directories available to your environment by adding to your ~/.bashrc startup file:
```
# MPI Library:
export MPIDIST=/shared/openmpi_64
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Finally, either log out and log in, or open a new terminal to apply your environment changes. Check you are locating these executables:
```
$ which mpirun
/shared/openmpi_64/bin/mpirun
```



### Installing Intel Math Kernel Library:

Go to the site:

https://software.intel.com/en-us/performance-libraries

fill out the personal data form, and from the list of Intel Performance Libraries for Linux download the Intel Math Kernel Library. In a terminal go to your `~/Downloads` directory and unzip the downloaded file (in this case `l_mkl_2017.4.239.tgz`):

`$ tar -xvf l_mkl_2017.4.239.tgz`

then within the `~/Downloads/l_mkl_2017.4.239/` directory execute:

`$ ./install_GUI.sh`

Which will open the following installation window:

<img src="https://github.com/firemodels/fds/wiki/images/MKL_Installer_fig1.png" alt="MKL_Installer_fig1" width="600">

Select "Install as root using sudo" and provide your superuser password. accept Terms and License agreement, and in the next window (options) you should see:

<img src="https://github.com/firemodels/fds/wiki/images/MKL_Installer_fig2.png" alt="MKL_Installer_fig1" width="600">

Select the "Customize..." button. Hit "Next" and you will be prompted to the following window:

<img src="https://github.com/firemodels/fds/wiki/images/MKL_Installer_fig3.png" alt="MKL_Installer_fig1" width="600">

In this window **select** the boxes **"Cluster support for C/C++"** and **"Cluster support for Fortran"**, as shown above. This is a very important step that will give the MPI capability to the library that FDS requires. Hit "Next" and in the following window "Install". 

Once the installation is complete, go to your ~/.bashrc startup file and add the following lines:
```
# MKL Environment Variables:
export INTEL_COMPILERS_AND_LIBS=/opt/intel/compilers_and_libraries_2017/linux
source $INTEL_COMPILERS_AND_LIBS/mkl/bin/mklvars.sh intel64
```
These lines define the environment variables that are used by the Math Kernel Library in your 64 bit system. In particular, the variable `MKL_ROOT` is of interest for us, as it is used for the makefile instructions for building FDS.
Don't forget to either source the startup file, log out and log in, or open a new terminal for your environment changes to take place.

Note that I installed a 2017 version of the library. If you installed version 2018, use `compilers_and_libraries_2018` in your above defined `INTEL_COMPILERS_AND_LIBS` path. 

Additions of MPI and MKL environment variables (as you just did in your ~/.bashrc) can alternatively be done by defining Modules. The interested reader is referred to the wiki [Modules](https://github.com/firemodels/fds/wiki/Modules). 

### Compiling and running the code:

Go to your updated repo for FDS, you should be able to build the `mpi_gnu_linux_64` and `mpi_gnu_linux_64_db` typing:
```
$ cd Build/mpi_gnu_linux_64
$ ./make_fds.sh
```
Check that the preprocessor variable `-DWITH_CLUSTER_SPARSE_SOLVER` is being passed to the compiler in both compile and link phases. For example, for the first file being compiled (prec.f90):

```
mpifort -c -m64 -O2 -cpp -DGITHASH_PP=\"FDS0-4668-g97b6e80-master\" -DGITDATE_PP=\""Fri Oct 27 16:25:44 2017 -0400\""
 -DBUILDDATE_PP=\""Oct 27, 2017  16:45:14\"" -DCOMPVER_PP=\""Gnu gfortran 7.2.0-1ubuntu1~14.04)"\"
 -DWITH_CLUSTER_SPARSE_SOLVER -I/opt/intel/compilers_and_libraries_2017.5.239/linux/mkl/include ../../Source/prec.f90
```

Once compilation finishes you should be good to go. Make sure that your `mpirun` command is the one installed previously in  `/shared/openmpi_64/bin`.




