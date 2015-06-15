Notes on how to set up and run the MPI version of FDS on Mac OS X.

== Installing Open MPI from precompiled binaries ==

These are the steps to set up and run the MPI version of FDS on Mac OS X 

  * Download the latest 64-bit compiled version of the Open MPI libraries for OS X ( version 1.8.3 ) from https://bintray.com/nist-fire-research/releases/Open_MPI
  * Copy the `openmpi...osx...tar.gz` file to the /shared directory  (you will need to create this directory if it doesn't currently exist).
  * cd to /shared and run
  {{{
sudo tar xvzf openmpi...osx...tar.gz
  }}}
  which extracts the Open MPI libraries to `/shared/openmpi_64`.
  * Test the MPI version of FDS by typing
  {{{
fds
  }}}
  You should see the version number of FDS with no errors.

Then run FDS MPI cases using the command:
  {{{
mpirun -np X fds fds_case.fds
  }}}

where *X* is the number of processors to use, *fds* is the executable, and *fds_case.fds* is the FDS case that you want to run. Note that you might need to add the location of mpirun (/shared/openmpi`_64`/bin) to your PATH to use the mpirun command (if the FDS installer did not find the MPI distribution).

== (Alternative) Compiling Open MPI and FDS ==

To build Open MPI and FDS, follow the steps below 

  * Install Xcode (free from the Mac App Store), which includes the "Developer Tools".
  * Also, install the "Command Line Tools" in Xcode (Preferences > Downloads).
  * Install the OS X Intel C, C++, and Fortran compilers. 
  * Download and extract Open MPI from http://www.open-mpi.org/
  * cd to the directory that you extracted Open MPI to.
  * Install Open MPI using the Intel compiler suite; configure and install using:
  {{{
source /opt/intel/composerxe/bin/compilervars.sh intel64
./configure --prefix /shared/openmpi_64 CC=icc CXX=icpc F77=ifort FC=ifort CFLAGS=-m64 CXXFLAGS=-m64 FFLAGS=-m64 FCFLAGS=-m64
  }}}
  then type
  {{{
  make
  }}}
  then type
  {{{
  sudo make install
  }}}
  * Build FDS MPI OS X version from the repository:
  {{{
  cd FDS_Compilation/mpi_intel_osx_64
  }}}
  then
  {{{
  ./make_fds.sh
  }}}

You can then run FDS MPI cases using the command:

{{{
mpirun -np X fds_mpi_executable fds_case.fds
}}}

where *X* is the number of processors to use, *fds_mpi_executable* is the FDS MPI executable that was built in the above steps, and *fds_case.fds* is the FDS case that you want to run. Note that you might need to add the location of mpirun (/shared/openmpi`_64`/bin) to your PATH to use the mpirun command.