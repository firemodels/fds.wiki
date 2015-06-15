Notes on Installing FDS and Smokeview on Linux.

=Linux Installation Notes=

==Installing on Linux==

To install FDS and Smokeview on Linux, perform the following steps:

1. Open the terminal/command line application.

2. "cd" to the directory where the downloaded bundle is located, for example:
{{{
cd Downloads
}}}
3. Run the installer script using:
{{{
bash FDS_6.1.0-SMV_6.1.10_linux64.sh
}}}

Note that the version number for the file that you downloaded might be different. Follow the on-screen instructions to install FDS and Smokeview to the desired location.

In addition to copying release files to the user specified location, the installer adds the following line

{{{
source .bashrc_fds mpi_path
}}}

to the .bashrc file where mpi_path is the location of the MPI distribution (if it is present on your system). This source line updates the PATH and LD_LIBRARY_PATH environment variables and allows FDS and Smokeview to be run from the command line.


==MPI versions of FDS==

To use the parallel version of FDS on Linux, please view [Running_FDS_MPI_on_Linux this Wiki Page].