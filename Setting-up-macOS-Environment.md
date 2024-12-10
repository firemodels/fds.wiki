## Table of contents 
 1. [Identify type of macOS](#identify-type-of-macos)
 2. [Setting up environment on Apple Silicon (M1-M4) macOS](#setting-up-environment-on-apple-silicon-m1-M4-macos)
 3. [Setting up environment on x86 macOS](#setting-up-environment-on-x86-macOS)
 
## Identify type of macOS
* Click the Apple logo in the top-left corner of your screen.
* Select About This Mac.
* Look at the Chip or Processor section:
   If it says Intel, your macOS is x86-based.
   If it says Apple M1, M1 Pro, M1 Max, M2, etc., you have an Apple Silicon Mac.

## Setting up environment on Apple Silicon (M1-M4) macOS
**1. Installing Homebrew:** Navigate to the [Homebrew website](https://brew.sh) and follow install instructions.

**2. Installing GNU Fortran and OpenMPI using Homebrew:**

In your command window type:
```
$ brew update
$ brew install gcc
$ brew install openmpi
```
Make the open-mpi directories available to your environment by adding to your `~/.bash_profile` (if using bash) or `~/.zprofile` (if using zsh) startup file:
```
# MPI Library:
export MPIDIST=/opt/homebrew/Cellar/open-mpi/5.0.3
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Finally, either log out and log in, or open a new terminal to apply your environment changes. Check you are locating these executables.
```
$ which mpirun
/opt/homebrew/Cellar/open-mpi/5.0.3/bin/mpirun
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

## Setting up environment on x86 macOS
**1. Installing Homebrew:** Navigate to the Homebrew website https://brew.sh and follow install instructions.

**2. Installing GNU Fortran using Homebrew:**

In your command window type:
```
$ brew update
$ brew install gcc
```
**3. Installing OpenMPI from source:**

If you have openmpi installed through Homebrew you will need to uninstall it (incompatible with the MKL-MPI library wrapper compilation described [here](https://github.com/firemodels/fds/wiki/Linking-to-Intel-Math-Kernel-Libraries-in-Linux-and-macOS)). Download the compressed OpenMPI source (for me stable release openmpi-4.0.2.tar.gz) from https://www.open-mpi.org/software/ompi/v4.0, then place it on a compilation directory of your choice (I have a Software directory in ~/Documents) and type:
```
$ tar -xvf openmpi-4.0.2.tar.gz
$ cd openmpi-4.0.2
```
In the openmpi directory configure the installation:
```
$ ./configure FC=gfortran CC=gcc --enable-mpi1-compatibility --prefix=/usr/local/openmpi4.0gcc --enable-mpirun-prefix-by-default --enable-mpi-fortran --enable-static --disable-shared --with-hwloc=internal --with-libevent=internal
```
Then make and install:
```
$ make -j 2
$ sudo make install
```
Your `mpifort` and `mpirun` executables will be located in `/usr/local/openmpi4.0gcc/bin`, and the associated libraries to link FDS to will be located in `/usr/local/openmpi4.0gcc/lib`. Make these directories available to your environment by adding to your ~/.zprofile (if using zsh) or ~/.bash_profile (if using bash) startup file:
```
# MPI Library:
export MPIDIST=/usr/local/openmpi4.0gcc
export PATH=$MPIDIST/bin:$PATH
export LD_LIBRARY_PATH=$MPIDIST/lib:$LD_LIBRARY_PATH
```
Finally, either log out and log in, or open a new terminal to apply your environment changes. Check you are locating these executables:
```
$ which mpirun
/usr/local/openmpi4.0gcc/bin/mpirun
```
This should show where your open-mpi executables (`mpifort`, `mpicc` compiler wrappers, `mpirun`, etc.) are located.  Note that if you do not see `/usr/local/openmpi4.0gcc/bin/mpirun` installed from source, you should check that your .bash_profile is not already pointing to a different MPI distribution, possibly from an FDS bundle installation.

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

**4. Installing Intel Math Kernel Library:**

Follow the instructions provided on this [wiki](https://github.com/firemodels/fds/wiki/Linking-to-Intel-Math-Kernel-Libraries-in-Linux-and-macOS) for macOS users.

