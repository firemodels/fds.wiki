These notes provide basic information about using FDS on `scorch.aue.nist.gov`, a customized "mini-cluster" hosted by Amazon Web Services and accessed by NIST staff. It is assumed you have an account and have logged in for the first time. For the time being, it is assumed that you only want to install the precompiled NIST linux bundle, and you do not want to compile the code locally.

1. If you want to clone the [firemodels/fds repo](https://github.com/firemodels/fds) as you would on any linux cluster, use these [notes](https://github.com/firemodels/fds/wiki/Git-Notes-Getting-Started). Follow GitHub's instructions for [generating ssh keys](https://help.github.com/articles/generating-ssh-keys/). Note that scorch uses HTTPS, not SSH transfer protocol.

2. Use scp (or pscp if you use PuTTY) to copy the FDS linux bundle to your home directory on scorch.

3. Run the FDS installation script and follow the instructions under the assumption that modules are installed on scorch.

4. Prepare a script that looks like this:
```
#!/bin/bash
#SBATCH -J device_test
#SBATCH -e /home2/mcgratta/firemodels/fds/Verification/Controls/device_test.err
#SBATCH -o /home2/mcgratta/firemodels/fds/Verification/Controls/device_test.log
#SBATCH -p batch
#SBATCH --ntasks=2
#SBATCH --nodes=1
#SBATCH --cpus-per-task=1
export OMP_NUM_THREADS=1
cd /home2/mcgratta/firemodels/fds/Verification/Controls
echo
echo `date`
echo "Input file: device_test.fds"
echo " Directory: `pwd`"
echo "      Host: `hostname`"
mpiexec -n 2 /home2/mcgratta/FDS/FDS6/bin/fds device_test.fds
```
This script allocates 2 cores to run the simple test case. The nodes on scorch have 32 cores each. Run this script by typing the command:
```
qsub script_name
```
Monitor the job using the usual `qstat`, `qdel`, commands. If you want to modify the FDS executable, just scp a new one to the appropriate directory. Note that the current FDS installation uses Intel MPI. 

