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
Source your ~/.bash_profile. Then typing:

```
$ which mpirun
/usr/local/Cellar/open-mpi/3.0.0_2/bin/mpirun
```
should show where your open-mpi executables are located.

### Installing Intel Math Kernel Library:

Follow the instructions provided on this [wiki](https://github.com/firemodels/fds/wiki/Linking-FDS-to-Intel-Performance-Libraries-in-Linux-and-OSX) for Mac OSX users.

### Compiling and running the code: