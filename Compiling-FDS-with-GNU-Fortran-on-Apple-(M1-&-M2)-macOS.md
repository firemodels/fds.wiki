This wiki described building FDS natively on the new Apple M1 and M2 chips  macOS.  The process is actually a bit simpler than x86, as we cannot compile open-mpi and MKL.  So, we opt to install the open-mpi binaries from Homebrew and omit MKL (hence, the code will currently not work with GEOM, since this requires the ULMAT pressure solver based on MKL libraries from Intel).

### Installing Homebrew

Navigate to the Homebrew website https://brew.sh and follow install instructions.

### Installing GNU Fortran and OpenMPI using Homebrew

In your command window type:
```
$ brew update
$ brew install gcc
$ brew install openmpi
```
Make the open-mpi directories available to your environment by adding to your `~/.zprofile` (if using zsh) or `~/.bash_profile` (if using bash) startup file:
```
# MPI Library:
export MPIDIST=/opt/homebrew/Cellar/open-mpi/5.0.1
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Finally, either log out and log in, or open a new terminal to apply your environment changes. Check you are locating these executables.
```
$ which mpirun
/opt/homebrew/Cellar/open-mpi/5.0.1/bin/mpirun
```
This should show where your open-mpi executables (`mpifort`, `mpicc` compiler wrappers, `mpirun`, etc.) are located.

Also, make sure `mpifort` points to `gfortran` installed via Homebrew.
```
$ mpifort -v
Using built-in specs.
COLLECT_GCC=/opt/homebrew/bin/gfortran
COLLECT_LTO_WRAPPER=/opt/homebrew/Cellar/gcc/13.2.0/bin/../libexec/gcc/aarch64-apple-darwin23/13/lto-wrapper
Target: aarch64-apple-darwin23
Configured with: ../configure --prefix=/opt/homebrew/opt/gcc --libdir=/opt/homebrew/opt/gcc/lib/gcc/current --disable-nls --enable-checking=release --with-gcc-major-version-only --enable-languages=c,c++,objc,obj-c++,fortran --program-suffix=-13 --with-gmp=/opt/homebrew/opt/gmp --with-mpfr=/opt/homebrew/opt/mpfr --with-mpc=/opt/homebrew/opt/libmpc --with-isl=/opt/homebrew/opt/isl --with-zstd=/opt/homebrew/opt/zstd --with-pkgversion='Homebrew GCC 13.2.0' --with-bugurl=https://github.com/Homebrew/homebrew-core/issues --with-system-zlib --build=aarch64-apple-darwin23 --with-sysroot=/Library/Developer/CommandLineTools/SDKs/MacOSX14.sdk
Thread model: posix
Supported LTO compression algorithms: zlib zstd
gcc version 13.2.0 (Homebrew GCC 13.2.0) 
```

### Compiling

It is advisable to open a new terminal to ensure your `$PATH` is clean.

Make sure that your `mpirun` command is the one installed previously in `/opt/homebrew/Cellar/open-mpi/5.0.1/bin/mpirun`.
```
$ which mpirun
/usr/local/openmpi4.0gcc/bin/mpirun
```
Also, make sure `mpifort` points to `gfortran` installed via Homebrew.
```
$ mpifort -v
Using built-in specs.
COLLECT_GCC=/usr/local/bin/gfortran
COLLECT_LTO_WRAPPER=/usr/local/Cellar/gcc/9.2.0_1/libexec/gcc/x86_64-apple-darwin18/9.2.0/lto-wrapper
Target: x86_64-apple-darwin18
Configured with: ../configure --build=x86_64-apple-darwin18 --prefix=/usr/local/Cellar/gcc/9.2.0_1 --libdir=/usr/local/Cellar/gcc/9.2.0_1/lib/gcc/9 --disable-nls --enable-checking=release --enable-languages=c,c++,objc,obj-c++,fortran --program-suffix=-9 --with-gmp=/usr/local/opt/gmp --with-mpfr=/usr/local/opt/mpfr --with-mpc=/usr/local/opt/libmpc --with-isl=/usr/local/opt/isl --with-system-zlib --with-pkgversion='Homebrew GCC 9.2.0_1' --with-bugurl=https://github.com/Homebrew/homebrew-core/issues --disable-multilib --with-native-system-header-dir=/usr/include --with-sysroot=/Library/Developer/CommandLineTools/SDKs/MacOSX.sdk
Thread model: posix
gcc version 9.2.0 (Homebrew GCC 9.2.0_1) 
```

Next, go to your updated repo for FDS. You should be able to build the `mpi_gnu_osx_64` and `mpi_gnu_osx_64_db` targets by typing, for example,
```
$ cd Build/mpi_gnu_osx_64_db
$ ./make_fds.sh
```

### Running the Code

If you have multiple meshes, it is most efficient to use MPI to run the job in parallel.  First, determine how many cores are available: Click the Apple icon in the upper left of your Desktop and go to `About This Mac`.  Then click on the `System Report...`.  My iMac has 4 cores.  So, that is what I will use in my example below.  I'm going to test the code on an example with 4 meshes. Cd to the `fds/Verification/WRF/` directory.  We will run the case `wrf_time_ramp.fds`.

```
$ mpirun -n 4 /Users/mnv/Documents/FIREMODELS_FORK/fds/Build/mpi_gnu_osx_64/fds_mpi_gnu_osx_64 wrf_time_ramp.fds 

 Starting FDS ...

 MPI Process      0 started on bevo.el.nist.gov
 MPI Process      1 started on bevo.el.nist.gov
 MPI Process      2 started on bevo.el.nist.gov
 MPI Process      3 started on bevo.el.nist.gov

 Reading FDS input file ...

 
 Fire Dynamics Simulator

 Current Date     : January 28, 2020  17:00:10
 Revision         : FDS6.7.3-396-g6d163be33-dirty-master
 Revision Date    : Tue Jan 21 15:46:34 2020 -0500
 Compiler         : Gnu gfortran GCC
 Compilation Date : Jan 28, 2020  16:13:43

 MPI Enabled;    Number of MPI Processes:       4
 OpenMP Disabled

 MPI version: 3.1
 MPI library version: Open MPI v4.0.2, package: Open MPI mnv@bevo.el.nist.gov Distribution, ident: 4.0.2, repo rev: v4.0.2, Oct 07, 2019

 Job TITLE        : Test of mean velocity ramps for one-way WRF coupling with FDS
 Job ID string    : wrf_time_ramp

 Time Step:      1, Simulation Time:      0.46 s
 Time Step:      2, Simulation Time:      0.93 s
 Time Step:      3, Simulation Time:      1.39 s
 Time Step:      4, Simulation Time:      1.86 s
 Time Step:      5, Simulation Time:      2.32 s
 Time Step:      6, Simulation Time:      2.78 s
 Time Step:      7, Simulation Time:      3.25 s
 Time Step:      8, Simulation Time:      3.71 s
 Time Step:      9, Simulation Time:      4.18 s
 Time Step:     10, Simulation Time:      4.64 s
 Time Step:     11, Simulation Time:      5.00 s

STOP: FDS completed successfully (CHID: wrf_time_ramp)
```