This is a summary of how to run and process the FDS validation cases. These cases are simulations of a variety of experiments. These cases are run and processed with each _minor_ release of FDS. 

*Note that if all you want to do is compile the FDS Validation Guide, make sure you have all the software except the Fortran compiler, check out the FDS Repository using subversion, and skip to the last step, "Compiling the FDS Validation Guide."*

All of the input files are located in the Validation folder of the [FDS-SMV Repository](https://github.com/firemodels/fds-smv). The routines used to automate this process are mainly shell scripts that are appropriate for a unix or linux operating system. Running and processing the Validation Suite on a Windows PC would require the various scripts to be converted to ".bat" files.

## Required Software

  * Git client and an account on GitHub
  * Fortran 2008 compliant compiler (You need this only if you are going to run cases)
  * Open MPI or other MPI libraries (You need this only if you are going to run cases)
  * Matlab
  * LaTeX, preferably PDF-LaTeX.

## Initial Tasks

The process has a number of prerequisite steps:

  * Check out the entire FDS-SMV Repository. The instructions can be found at [Git User Workflow](https://github.com/firemodels/fds-smv/wiki/Git-User-Workflow).
  * If you plan to run the validation cases, compile FDS by running the script `make_fds.sh` in the appropriate folder of the FDS_Compilation directory. You may have to modify the run scripts if your executable is different than that which is set. The default is currently for 64 bit linux. 
  

## Organization

Each sub-directory under the Validation directory of the Repository represents an experimental test series. Within each folder, you will find folders called `Experimental_Data`, `FDS_Input_Files`, and `FDS_Output_Files`. As their names imply, this is where the experimental data and FDS inputs and outputs are kept under version control. It is suggested that you not run the cases within these folders because if you run the cases again and again, you will end up over-writing previous results that you might want to consult later on. Instead, create a folder called `Current_Results` at the same level as the original three. On a linux or unix platform you can link `Current_Results` to whatever other folder you'd like. The name `Current_Results` is important in the automation process.

## Running the Cases

Unlike the Verification Suite, there is no single script that runs all the Validation cases. There are too many, and it requires running parallel jobs over a cluster of computers. Instead, do the following:
  * cd to the Validation folder of the Repository.
  * One by one, descend into the folders, create a `Current_Results` folder (or link), copy the FDS inputs there, and run them. This can be scripted if you want. Each validation case contains a linux/unix shell script called `Run_All.sh` which automatically runs the input files in the `Current_Results` folder. These scripts were designed for a linux batch queuing system. 

## Processing the Output

  * cd to the Validation folder of the Repository.
  * Type: `./Process_All_Output.csh` **or** process individual cases by descending into the sub-folders called `FDS_Output_Files` and type `./Process_Output.csh` within each one. Make sure that the file is executable. Otherwise, just type: `chmod +x *csh`

## Compiling the FDS Validation Guide

You do not have to rerun the Validation Suite if you just want to compile the FDS Validation Guide. But you do have to run the Matlab script `FDS_validation_script.m` to make all the figures. Here is how you do it:
  * Start up Matlab and cd to the `Utilities/Matlab` folder of the Repository.
  * Type: `FDS_validation_script` at the Matlab command prompt.
  * After about 15 to 30 minutes (depending on your computer speed), cd to `Manuals/FDS_Validation_Guide` in the FDS Repository and at the command prompt type: `make_guide.sh`. This script runs pdflatex and bibtex such that the FDS Validation Guide is fully compiled with all cross-references properly established.
  # Inspect the various plots and graphs in the Guide for accuracy.
 