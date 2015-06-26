##### Installing the Bundle

1. Open a terminal.

2. "cd" to the directory where the downloaded bundle is located, for example,

```
$ cd Downloads/
```

3. Run the installer script.

```
$ bash FDS_6.1.0-SMV_6.1.10_linux64.sh
```

Note that the version number for the file that you downloaded might be different. Follow the on-screen instructions to install FDS and Smokeview to the desired location.

In addition to copying release files to the user specified location, the installer adds the following line

```
source .bashrc_fds mpi_path
```

to the .bashrc file where mpi_path is the location of the MPI distribution (if it is present on your system). This source line updates the PATH and LD_LIBRARY_PATH environment variables and allows FDS and Smokeview to be run from the command line.


##### Running with MPI (distributed memory computing)

To use the parallel version of FDS on Linux, please view [Running FDS MPI on Linux](https://github.com/firemodels/fds-smv/wiki/Running-FDS-MPI-on-Linux).