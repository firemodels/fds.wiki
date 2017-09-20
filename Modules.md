### Preliminaries
Modules are a powerful tool for specifying the environment used to build and run fds. You may change the environment dynamically by unloading one module and loading another.  The most used module commands are:

* module avail - show all available modules
* module list - list all modules that are currently loaded
* module load modulename - load a module named module name
* module unload modulename - unload a module named module name

### Using the installed FDS

add the following lines to your startup file

```
export MODULEPATH=$HOME/FDS/FDS6/bin/modules:$MODULEPATH
module load FDS6
```
change the MODULEPATH line to where you installed fds

### Using the repo FDS

add the following lines to your startup file

```
module load openmpi/211_64ib
```
Change the module line to the openmpi module you want to use.  

### Setting up modules on a Mac

### Setting up modules on Ubuntu Linux

#### Installing the environment-modules package in Ubuntu

Open a Terminal and type:
```
>>sudo apt-get update
>>sudo apt-get upgrade
>>sudo apt-get install environment-modules*
```
Provide your super user password. This should install the latest environment modules package from external repository.
Also, check where the executable `modulecmd` is located:
```
>>which modulecmd 
/usr/bin/modulecmd
```

Next, execute the following command:
```
>>add.modules
```
This last command will define the `module` procedure within your _~/.bashrc_ environment initialization file. The lines added to this text file should be at the top and look like:
```
case "$0" in
          -sh|sh|*/sh)  modules_shell=sh ;;
       -ksh|ksh|*/ksh)  modules_shell=ksh ;;
       -zsh|zsh|*/zsh)  modules_shell=zsh ;;
    -bash|bash|*/bash)  modules_shell=bash ;;
esac
module() { eval `/usr/Modules/$MODULE_VERSION/bin/modulecmd $modules_shell $*`; }
#module() { eval `/usr/bin/modulecmd $modules_shell $*`; }
```
Finally, if the executable ``modulecmd`` was found in `/usr/bin/modulecmd`, uncomment the last line and comment the previous in your ``~/.bashrc`` file.
```
#module() { eval `/usr/Modules/$MODULE_VERSION/bin/modulecmd $modules_shell $*`; }
module() { eval `/usr/bin/modulecmd $modules_shell $*`; }
```
Save your changes on the _~/.bashrc_ file and open a new terminal. You should be all set to use modules.

#### Loading the FDS6 bundle as a module in Linux

Download and install the FDS-SMV bundle for linux in your computer. Suppose you install FDS in the directory `/home/myuser`. The install script for the bundle will tell you that if you use modules, add the lines defined in the _"Using the installed FDS"_ section:
```
export MODULEPATH=/home/myuser/FDS/FDS6/bin/modules:$MODULEPATH
module load FDS6
```
at the end of your _~/.bashrc_ file. Add those lines, which will respnsible to load the FDS6 module and all the environment variables you need to run the downloaded _fds_ and _smokeview_. Save your changes and open another terminal.
Type:
```
>>which fds
```
It should return the location of your just installed fds program:
```
/home/myuser/FDS/FDS6/bin/fds
```
Also type:
```
>>which mpirun
```
And it should return the location of the bundles openmpi run executable:
```
/home/myuser/FDS/FDS6/bin/openmpi_64/bin/mpirun
```
At this point you should be set to use fds.


