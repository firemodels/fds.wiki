
This tutorial should help the advanced users who are interested in compiling the FDS source code with all capabilities, using the latest GNU Fortran (7.2) distribution, OpenMPI and linking to Intel Performance libraries. This will provide a locally built FDS with all capabilites found in the bundle.

First we need to install the libraries that FDS will require. 

### Installing GCC 7.2 in Ubuntu:


### Compiling and Installing OpenMPI:


### Installing Intel Math Kernel Library:

Go to the site:

https://software.intel.com/en-us/performance-libraries

fill out the personal data form, and from the list of Intel Performance Libraries for Linux download the Intel Math Kernel Library. In a terminal go to your `~/Downloads` directory and unzip the downloaded file (in this case l_mkl_2018.0.128.tgz):

`>> tar -xvf l_mkl_2018.0.128.tgz`

then within the `~/Downloadsl_mkl_2018.0.128/` directory execute:

`>> ./install_GUI.sh`

Which will open the following installation window:





### Setting up environment Variables:

### Compiling and running the code:




