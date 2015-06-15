Notes on Installing FDS and Smokeview on Mac OS X.

=Mac OS X Installation Notes=

==Installing on Mac==

To install FDS and Smokeview on Mac, perform the following steps:

1. Open the terminal/command line application by clicking the spotlight in the top right corner and typing "terminal", then pressing enter.

2. "cd" to the directory where the downloaded bundle is located, for example:
{{{
cd Downloads
}}}
3. Run the installer script using:
{{{
bash FDS_6.1.0-SMV_6.1.10_osx64.sh
}}}

Note that the version number for the file that you downloaded might be different. Follow the on-screen instructions to install FDS and Smokeview to the desired location.

In addition to copying release files to the user specified location, the installer adds the following lines

{{{
source .bashrc_fds path_to_MPI_dist
}}}

to the .bashrc file where path_to_MPI_dist is the location of the MPI distribution (if it exists). This updates the PATH and DYLD_LIBRARY_PATH environment variables and allows FDS and Smokeview to be run from the command line.

==FDS and Smokeview Launcher Script==

The drag-and-drop FDS and Smokeview launcher script is available by extracting the `FDS-SMV_OSX_Launcher.app.zip` archive located in `/Applications/FDS/FDS6/bin/`. After the launcher script is extracted, you can create a shortcut to the launcher by dragging the icon to the application dock. You can then run FDS or Smokeview cases by dragging the .fds or .smv file to the dock icon in the launcher.

==MPI versions of FDS==

To use the parallel version of FDS (fds_mpi), please view [Running_FDS_MPI_on_OSX this Wiki Page].