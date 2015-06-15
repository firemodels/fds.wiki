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
