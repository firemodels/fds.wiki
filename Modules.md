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

## Installing the environment-modules package

Open a Terminal and type:
```
>>sudo apt-get update
>>sudo apt-get upgrade
>>sudo apt-get install environment-modules*
```

Provide your superuser password. This should install the latest environment modules package from 


