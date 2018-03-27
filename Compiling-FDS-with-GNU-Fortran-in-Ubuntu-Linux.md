This tutorial should help the advanced users who are interested in compiling the FDS source code using the latest GNU Fortran (7.2) distribution, Open MPI and linking to the Intel Performance Libraries. 

### Installing GNU Fortran 7.2 in Ubuntu:

Assuming you use Ubuntu 14, in your command window type:
```
$ sudo add-apt-repository ppa:ubuntu-toolchain-r/test
$ sudo apt update
$ sudo apt install gfortran-7
```
After installation your gcc and gfortran compilers version 7.2 should come as `gcc-7, gfortran-7` on your prompt. Try locating them by typing for example:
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

### Compiling and Installing Open MPI:

Download the latest version of Open MPI from the site https://www.open-mpi.org , and unzip to a compilation folder of your choice. In my case I downloaded `openmpi-3.0.0.tar.gz` and unzipped it to:

```
$ tar -xvf openmpi-3.0.0.tar.gz
$ cd openmpi-3.0.0
```
Configure Open MPI typing:
```
$ ./configure FC=gfortran-7 CC=gcc-7 --prefix=/shared/openmpi_64 --enable-mpirun-prefix-by-default --enable-mpi-fortran --enable-static --disable-shared
```
Then make and install:
```
$ make -j 2
$ sudo make install
```
Your `mpifort` and `mpirun` executables will be located in `/shared/openmpi_64/bin`, and the associated libraries to link FDS to will be located in `/shared/openmpi_64/lib`. Make these directories available to your environment by adding to your ~/.bashrc startup file:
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

Follow the instructions provided on this [wiki](https://github.com/firemodels/fds/wiki/Linking-FDS-to-Intel-Performance-Libraries-in-Linux-and-OSX) for Linux users.

### Compiling and running the code:

Go to your updated repo for FDS, you should be able to build the `mpi_gnu_linux_64` and `mpi_gnu_linux_64_db` typing:
```
$ cd Build/mpi_gnu_linux_64
$ ./make_fds.sh
```
Check that the preprocessor variable `-DWITH_MKL` is being passed to the compiler in both compile and link phases. For example, for the first file being compiled (prec.f90):

```
mpifort -c -m64 -O2 -cpp -DGITHASH_PP=\"FDS0-4668-g97b6e80-master\" -DGITDATE_PP=\""Fri Oct 27 16:25:44 2017 -0400\""
 -DBUILDDATE_PP=\""Oct 27, 2017  16:45:14\"" -DCOMPVER_PP=\""Gnu gfortran 7.2.0-1ubuntu1~14.04)"\"
 -DWITH_MKL -I/opt/intel/compilers_and_libraries_2017.5.239/linux/mkl/include ../../Source/prec.f90
```

Once compilation finishes you should be good to go. Make sure that your `mpirun` command is the one installed previously in  `/shared/openmpi_64/bin`.




