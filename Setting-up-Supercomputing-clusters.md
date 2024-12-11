## Table of Contents:
1. [Frontera-TACC](#frontera-tacc)
2. [Stampede-TACC](#stampede-tacc)
3. [Polaris-ALCF](#polaris-alcf)
4. [Frontier-OLCF](#frontier-olcf)

Here are the steps to set up the FDS compilation environment for building the required libraries—MPI, Hypre, and Sundials—on certain supercomputers. Please note that we do not continuously monitor module updates on these supercomputing clusters, so some of the modules listed below may have newer versions available.

## [Frontera-TACC](https://tacc.utexas.edu/systems/frontera/)
* To use Intel oneAPI toolkit add following lines to your ~/.bash_profile file.
```
module load intel/23.1.0
```

* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load gcc/9.1.0 mvapich2-x/2.3
export FIREMODELS_FC=mpif90
```

## [Stampede-TACC](https://tacc.utexas.edu/systems/stampede3/)
* To use Intel oneAPI toolkit add following lines to your ~/.bash_profile file.
```
module load intel/23.1
```

* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load gcc/13.2.0 mvapich/3.0
export FIREMODELS_FC=mpif90
```

## [Polaris-ALCF](https://www.alcf.anl.gov/polaris)

* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load PrgEnv-gnu
export FIREMODELS_CC=cc
export FIREMODELS_CXX=CC
export FIREMODELS_FC=ftn
```

## [Frontier-OLCF](https://www.olcf.ornl.gov/frontier/)
* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load PrgEnv-gnu
export FIREMODELS_CC=cc
export FIREMODELS_CXX=CC
export FIREMODELS_FC=ftn
```
