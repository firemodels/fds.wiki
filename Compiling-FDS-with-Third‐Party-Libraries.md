As FDS moves into the realm of high-performance computing, we are more and more jumping onto new systems and need to build the code from scratch and link to the requisite libraries: MPI, Hypre, and Sundials.  This wiki outlines our new approach to managing the Hypre and Sundials build and linking process.  MPI libraries are typically handled by the local system administrator and loaded via modules.  See the documentation for your system.

## Step 1. Clone the repositories

Pick a local directory where you will clone `fds`, `hypre`, and `sundials`.  Optionally, you can name this directory `$FIREMODELS` in your startup script (e.g., `~/.bashrc`).
```
export FIREMODELS=<path-to-firemodels-directory>
```
Next, clone the repos.  I use the forks of each repo, but this is not necessary for Hypre and Sundials.
```
cd $FIREMODELS
git clone git@github.com:rmcdermo/fds.git
git clone git@github.com:rmcdermo/hypre.git
git clone git@github.com:rmcdermo/sundials.git
```

## Step 2. Build
Here we will use the Intel MPI Linux target as an example, but all the other targets should compile the same way.
```
cd fds/Build/impi_intel_linux
./make_fds.sh
```
Go get a coffee.
