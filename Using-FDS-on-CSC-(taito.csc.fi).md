These notes provide basic information about using FDS on `taito.csc.fi`, one of the two super computers of [CSC](http://www.csc.fi), Finland. It is assumed you have an account and have logged in for the first time. 

1. Add git to your environment 
    ```
    module load git
    ```
   

2. Clone the [firemodels/fds repo](https://github.com/firemodels/fds) to your `$USERAPPL` folder as you would on any linux cluster. Use these [notes](https://github.com/firemodels/fds/wiki/Git-Notes-Getting-Started). Follow GitHub's instructions for [generating ssh keys](https://help.github.com/articles/generating-ssh-keys/).

3. Make sure your environment contains both Intel MPI and Fortran:
   ```
   $ module list

   Currently Loaded Modules:
      1) intel/16.0.0   3) intelmpi/5.1.1   5) git/1.9.2
      2) mkl/11.3.0     4) StdEnv
   ```

4. In the directory `Build/impi_intel_linux_64`,  run the script to compile  
   ```
   ./make_fds.sh
   ```

5. Prepare a SLURM script like this in a folder under your $WRKDIR (in this example, the name of the script is `job_name_script.sh`):
   ```
   #!/bin/bash -l
   #SBATCH -J job_name
   #SBATCH -o job_name.log
   #SBATCH -e job_name.err
   #SBATCH -p parallel
   #SBATCH --mem-per-cpu=1000
   #SBATCH -n 18
   #SBATCH --tasks-per-node 5
   #SBATCH -t 4000
   #SBATCH --cpus-per-task=3
   export KMP_AFFINITY=compact
   export OMP_NUM_THREADS=3
   srun $WRKDIR/DONOTREMOVE/Firemodels_Fork/fds/Build/impi_intel_linux_64/fds_impi_intel_linux_64 job_name.fds

   ```
   This script allocates 18 tasks (18 mesh) and three OpenMP threads for each task. It allows up to processes per node, i.e. up to 5 meshes with 3 threads for each would be assigned into one node. The `-t` sets the required walltime, and you will be told immediately upon submitting the script if a time is not allowed.  Taito has two types of nodes: those with 16 cores, and those with 24 cores. 

   Add the following command to the end of job_name_script.sh to print out the maximum memory requirement during the job:
   ```
   sacct -o reqmem,maxrss -j $SLURM_JOBID
   ``` 
   Another way to collect information about job is to add `seff` command.

6. Run the job by submitting the script:
   ```
   $ sbatch job_name_script.sh
   ```
7. To run the **FDS verification suite**, go to fds/Verification/scripts and run
   ```
   $  export SLURM_MEMPERCPU=4000
   $ ./Run_FDS_Cases.sh -J -q serial -r SLURM -w 03:30:00
   ```
   These commands will first set the memory requirement for computing nodes, and then run both normal and benchmarking cases using the Intel MPI version on the 'serial' queue. It assumes the jobs can be run in 3 h 30 min. To check how close to the 4 GB limit you got, you can list the memory usages between 3 and 4 GB since date YYYY-MM-DD
   ```
   sacct -o maxrss -S YYYY-MM-DD --units=G | grep '3...G'
   ``` 

   Then create Smokeview images by running
   ```
   $  ./Make_FDS_Pictures.sh -p ~/bin -X 
   ```
   Copy the results on your local workstation using 
   * SFTP,
   * Win-SSHFS (ver 1.6.0 was found to work) program that mounts a drive to e.g. your work `$WRKDIR` folder (host=taito.csc.fi, Directory=/wrk/you_username). Using Win-SSHFS, you can read the FDS result files directly from your Windows PC, but it is quite slow, or
   * rsync (Found at least in cygwin)
   ```
   $ cd fds/Manuals
   $ rsync -rltvzu -e ssh username@taito.csc.fi:~/work/DONOTREMOVE/Firemodels_Fork/fds/Manuals/ .
   $ cd ../Verification
   $ rsync -rltvzu --include '*/*.csv' --include '*/*.txt' --exclude '*/*.*' -e ssh username@taito.csc.fi:~/work/DONOTREMOVE/Firemodels_Fork/fds/Verification/ .
   ```
