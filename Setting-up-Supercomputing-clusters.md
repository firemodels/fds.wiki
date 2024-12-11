## Table of Contents:
1. [Frontera-TACC](#frontera-tacc)
2. [Stampede-TACC](#stampede-tacc)
3. [Polaris-ALCF](#polaris-alcf)
4. [Frontier-OLCF](#frontier-olcf)

As FDS moves into the realm of high-performance computing, we are more and more jumping onto new supercomputing systems. Here are the steps to setup the FDS compilation environment to build the requisite libraries: MPI, Hypre, and Sundials in some of the supercomputers. Please note that we don't continuously check the module updates on these supercomputing cluster. So, some of the modules mentioned below might have an updated version.

## [Frontera-TACC](https://tacc.utexas.edu/systems/frontera/)
* To use Intel oneAPI toolkit add following lines to your ~/.bash_profile file.
```
module load intel/23.1.0
```

* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load gcc/9.1.0 mvapich2-x/2.3
```

## [Stampede-TACC](https://tacc.utexas.edu/systems/stampede3/)
* To use Intel oneAPI toolkit add following lines to your ~/.bash_profile file.
```
module load intel/23.1.0
```

* To use GNU compilers add following lines to your ~/.bash_profile file.
```
module load gcc/9.1.0 mvapich2-x/2.3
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
* To use Cray compilers add following lines to your ~/.bash_profile file.
```
module load PrgEnv-cray
export FIREMODELS_CC=cc
export FIREMODELS_CXX=CC
export FIREMODELS_FC=ftn
```
