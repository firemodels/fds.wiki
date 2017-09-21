This is a summary of how to run and process the FDS validation cases. These cases are simulations of a variety of experiments. These cases are run and processed with each _minor_ release of FDS. 

**Note that if all you want to do is compile the FDS Validation Guide, make sure you have all the software except the Fortran compiler, [check out the FDS Repository](https://github.com/firemodels/fds/wiki/Git-Notes-Getting-Started), and skip to the last step, "Compiling the FDS Validation Guide."**

All of the input files are located in the Validation folder of the [FDS Repository](https://github.com/firemodels/fds). The routines used to automate this process are mainly shell scripts that are appropriate for a unix or linux operating system. Running and processing the Validation Suite on a Windows PC would require the various scripts to be converted to ".bat" files.

Note that this wiki describes how to run the cases that have already been set up. To set up your own case(s), follow the guidance given in the wiki [Validation Case Setup Example](https://github.com/firemodels/fds/wiki/Validation-Case-Setup-Example).

## Required Software

  * Git client and an account on [GitHub](https://github.com/)
  * [Fortran 2008](http://fortranwiki.org/fortran/show/Fortran+2008+status) compliant compiler (You need this only if you are going to run cases)
  * [OpenMPI](https://www.open-mpi.org/) or other MPI libraries (You need this only if you are going to run MPI cases.  Note that as of FDS 6.5.3, precompiled OpenMPI libraries are bundled with OSX and Linux releases.)
  * PBS (Portable Batch System) for job scheduling. At NIST, we use a version of OpenPBS called TORQUE. You only need the job scheduler if you plan to run the validation cases.)
  * [Matlab](http://www.mathworks.com/products/matlab/)
  * [LaTeX](https://www.latex-project.org/), preferably PDF-LaTeX.

## Initial Tasks

The process has a number of prerequisite steps:

  * Check out or update the [fds](https://github.com/firemodels/fds), [exp](https://github.com/firemodels/exp), and [out](https://github.com/firemodels/out) repositories under the [firemodels](https://github.com/firemodels) organization at GitHub. The instructions can be found at [Git Notes Getting Started](https://github.com/firemodels/fds/wiki/Git-Notes-Getting-Started).
  * Add to your `.bashrc` file the environment variables for the full paths to your git repositories:
```
    export FDSSMV=/home/.../firemodels_forked/fds
    export FIREMODELS=/home/.../firemodels_forked
```
  * If you plan to run the validation cases, compile FDS by running the script `make_fds.sh` in the appropriate folder of the `Build` directory. You may have to modify the run scripts if your executable is different than that which is set. The default is currently for 64 bit linux. 
  

## Organization

Each sub-directory under Validation represents an experimental test series. The experimental data is kept under version control in a neighboring repository with the same sub-directory structure called "exp".  In the fds repo under Validation/CASENAME/ you will see a folder called FDS_Input_Files.  It is suggested that you not run the cases within this folders because if you run the cases again and again, you will end up over-writing previous results that you might want to consult later on. Instead, create a folder called Current_Results at the same level as the original three. On a linux or unix platform you can link Current_Results to whatever other folder you'd like. The name Current_Results is important in the automation process.

## Running the Cases

Unlike the Verification Suite, there is no single script that runs all the Validation cases. There are too many, and it requires running parallel jobs over a cluster of computers. Instead, do the following:
  * cd to the Validation folder of the Repository.
  * One by one, descend into the folders, create a `Current_Results` folder (or link), copy the FDS inputs there, and run them. This can be scripted if you want. Each validation case contains a linux/unix shell script called `Run_All.sh` which automatically runs the input files in the `Current_Results` folder. These scripts were designed for a linux batch queuing system. 

## Processing the Output

  * cd to the Validation folder of the Repository.
  * Type: `./Process_All_Output.csh` **or** process individual cases by running `./Process_Output.sh`. Make sure that the file is executable. Otherwise, just type: `chmod +x *sh`.  The Process_Outpus.sh script will copy the output files from Current_Results into the corresponding sub-directory in the neighboring "out" repository (where output files are kept under version control).

## Compiling the FDS Validation Guide

You do not have to rerun the Validation Suite if you just want to compile the FDS Validation Guide. But you do have to run the Matlab script `FDS_validation_script.m` to make all the figures. Here is how you do it:
  * Start up Matlab and cd to the `Utilities/Matlab` folder of the Repository.
  * Type: `FDS_validation_script` at the Matlab command prompt. The script takes about 30 minutes to run.
  * cd to `Utilities/Scripts` and execute the shell script `validation_git_stats.sh`. This script creates a table for the FDS Validation Guide listing the git hash of the FDS version and the date that each validation case was run.
  * cd to `Manuals/FDS_Validation_Guide` in the FDS Repository and at the command prompt type: `make_guide.sh`. This script runs pdflatex and bibtex such that the FDS Validation Guide is fully compiled with all cross-references properly established.
  * Inspect the various plots and graphs in the Guide for accuracy.
 