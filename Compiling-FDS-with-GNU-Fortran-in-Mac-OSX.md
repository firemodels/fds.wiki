This tutorial should help the advanced users who are interested in compiling the FDS source code using the latest GNU Fortran distribution and Open MPI via [Homebrew](https://brew.sh), and linking to the Intel Performance Libraries in OSX.

### Installing Homebrew:

Navigate to the Homebrew website https://brew.sh and follow install instructions.

### Installing GNU Fortran and OpenMPI using Homebrew:

In your command window type:
```
$ brew update
$ brew install gcc
$ brew install openmpi
```

Navigate to the directory `/usr/local/Cellar/open-mpi/` and check the version you installed (for me is `3.0.0_2`). Add the following lines to your ~/.bash_profile file:
```
# GNU:
export MPIDIST=/usr/local/Cellar/open-mpi/3.0.0_2
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Source your ~/.bash_profile.
```
$ source ~/.bash_profile
```
Then type:
```
$ which mpirun
/usr/local/Cellar/open-mpi/3.0.0_2/bin/mpirun
```
should show where your open-mpi executables (`mpifort`, `mpicc` compiler wrappers, `mpirun`, etc.) are located.  Note that if you do not see `/usr/local/Cellar/open-mpi/3.0.0_2/bin/mpirun` installed from Homebrew check that your .bash_profile is not already pointing to a different MPI distribution, possibly from an FDS bundle installation.

### Installing Intel Math Kernel Library:

Follow the instructions provided on this [wiki](https://github.com/firemodels/fds/wiki/Linking-FDS-to-Intel-Performance-Libraries-in-Linux-and-OSX) for Mac OSX users.

### Compiling and running the code:

Go to your updated repo for FDS, you should be able to build the `mpi_gnu_osx_64` and `mpi_gnu_osx_64_db` typing:
```
$ cd Build/mpi_gnu_osx_64_db
$ ./make_fds.sh
```
Check that the preprocessor variable `-DWITH_MKL` is being passed to the compiler in both compile and link phases. For example, for the first file being compiled (prec.f90):

```
mpifort -c -m64 -O0 -ggdb -Wall -Wcharacter-truncation -Wno-target-lifetime -fcheck=all -fbacktrace 
-ffpe-trap=invalid,zero,overflow -ffpe-summary=none -cpp -DGITHASH_PP=\"FDS6.6.0-1358-g56e7d27-master\" 
-DGITDATE_PP=\""Wed Mar 14 15:11:45 2018 -0400\"" -DBUILDDATE_PP=\""Mar 27, 2018  17:17:43\""
-DCOMPVER_PP=\""Gnu gfortran GCC"\" -DWITH_MKL -I/opt/intel/compilers_and_libraries_2017.4.181/mac/mkl/include ../../Source/prec.f90
```

Once compilation finishes you should be good to go. Make sure that your `mpirun` command is the one installed previously in  `/usr/local/Cellar/open-mpi/3.0.0_2/bin`.