Notes on how to set up and run the MPI version of FDS on Linux.

== Installing Open MPI using a package manager ==

  * To install Open MPI on Ubuntu Linux use the  following command (other systems use yum or rpm)
  {{{
sudo apt-get install openmpi-bin
  }}}

  * Test the MPI version of FDS by typing
  {{{
fds
  }}}
  and you should see the version number of FDS print with no errors.

You can then run FDS MPI cases using the command:
  {{{
mpirun -np X fds fds_case.fds
  }}}

where *X* is the number of processors to use, *fds* is the FDS MPI executable, and *fds_case.fds* is the FDS case that you want to run.

It has been reported that the openmpi installer for Ubuntu 13.10 results in errors like the following when running fds_mpi

   {{{ /opt/FDS/FDS6/bin/fds_mpi: error while loading shared libraries: libmpi_f77.so.1: cannot open shared object file: No such file or directory }}}

These errors are occurring because the installer did not provide the files libmpi_f77.so.1 and libmpi.so.1 .  To fix this, type the following

   {{{ 
   sudo ln -s /usr/lib/libmpi_f77.so.0 /usr/lib/libmpi_f77.so.1
   sudo ln -s /usr/lib/libmpi.so.0 /usr/lib/libmpi.so.1
   }}}


== Installing Open MPI from precompiled binaries ==

  * Download the latest 64-bit compiled version of the Open MPI libraries  for Linux ( version 1.8.4 ) from https://bintray.com/nist-fire-research/releases/Open_MPI
  * Copy the openmpi`...`linux`..`.tar.gz file to the /shared directory (you would use the actual file name)

  * cd to /shared and run
  {{{
sudo tar xvzf openmpi...linux...tar.gz
  }}}

  * Test the MPI version of FDS by typing
  {{{
fds
  }}}
  You should see the version number of FDS print with no errors.

You can then run FDS MPI cases using the command:
  {{{
mpirun -np X fds fds_case.fds
  }}}

where *X* is the number of processors to use, *fds* is executable, and *fds_case.fds* is the FDS case that you want to run. Note that you might need to add the location of mpirun (/shared/openmpi`_``*`/bin) to your PATH to use the mpirun command (if the FDS installer did not find the MPI installation).

== (Alternative) Compiling Open MPI and FDS ==

  * Install the Linux Intel C/C++, and Fortran compilers. 

  * Download and extract the latest version of Open MPI from http://www.open-mpi.org/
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
  * Build FDS MPI Linux version from the repository:
  {{{
  cd FDS_Compilation/mpi_intel_linux_64
  }}}
  then
  {{{
  ./make_fds.sh
  }}}

You can then run FDS MPI cases using the command:

{{{
mpirun -np X fds_executable fds_case.fds
}}}

where *X* is the number of processors to use, *fds_mpi_execuatable* is the FDS MPI executable that was built in the above steps, and *fds_case.fds* is the FDS case that you want to run. Note that you might need to add the location of mpirun (/shared/openmpi`_64`/bin) to your PATH to use the mpirun command.