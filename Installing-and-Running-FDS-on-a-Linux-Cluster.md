A common platform for running FDS simulations is a Linux cluster which consists of multiple computers referred to as "slave nodes" which are controlled by a single "master node." You typically login to the master node and launch jobs on the various slave nodes using a batch queuing system. 

There are two ways that you can use FDS on a Linux cluster. You can either download and install the pre-compiled FDS and Smokeview binaries, or you can clone the FDS-SMV repository following [these instructions](https://github.com/firemodels/fds-smv/wiki/Git-User-Workflow). If you are just interested in running FDS, you probably want to do the former. If, however, you are interested in doing research, or working with the FDS developers, you should do the latter. 

#### Installing the Pre-Compiled FDS and Smokeview Programs

1. Open a terminal session.

2. "cd" to the directory where the downloaded bundle is located, typically your home directory.

3. Run the installer script using the bash shell:
   ```
   $ bash FDS_6.X.Y-SMV_6.Z.W_linux64.sh
   ```
   Note that the version number for the file that you downloaded might be different. When you execute this command, there are some options for installation that will follow.

In addition to copying release files to the user specified location, the installer adds the following line
```
source .bashrc_fds mpi_path
```
to the .bashrc file where `mpi_path` is the location of the MPI distribution (if it is present on your system). This source line updates the `PATH` and `LD_LIBRARY_PATH` environment variables and allows FDS and Smokeview to be run from the command line.


##### Running with MPI (distributed memory computing)

Please refer to the [FDS User Guide](https://drive.google.com/folderview?id=0B-EZ4HlrI6VDUWtRN1N0MmM5c1U#list) and the wiki [Running FDS MPI on Linux](https://github.com/firemodels/fds-smv/wiki/Running-FDS-MPI-on-Linux) for instructions on running FDS on distributed memory platforms.