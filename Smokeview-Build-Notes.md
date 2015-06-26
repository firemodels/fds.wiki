Notes on building Smokeview

  * Install the SVN repository for FDS and Smokeview using the [GIT installation wiki](https://github.com/firemodels/fds-smv/wiki/Accessing-the-Git-Repository).  

The following steps assume that `~/FDS-SMV` is the repository root where `~` is your home directory.

  * On a Windows PC, install the [GNU make utility - http://gnuwin32.sourceforge.net/packages/make.htm](http://gnuwin32.sourceforge.net/packages/make.htm).

  * The gnu make installer does not add an entry to the PATH variable.  When you run the installer, note where the installer places the make utility executable, then add this directory path to your PATH variable. 

  * If you are using a 64 bit Windows PC to build a 32 bit Smokeview, you need to add the location of the MS Visual Studio `x86_amd64` directory to the system Path variable - for example (the location depends on the version of Visual Studio installed): 
`C:\Program Files (x86)\Microsoft Visual Studio 9.0\VC\bin\x86_amd64`

  * On a Linux or OSX system, define the shell variable, `IFORT_COMPILER`, in your startup files to point to the location of your Intel compiler distribution.  For example if using the bash shell, add the following line to your .bashrc startup file (substituting the path to your compiler for the path given below)
{{{
export IFORT_COMPILER=/opt/intel/composerxe
}}}

  * Smokeview requires several software libraries (such as Glut, glui etc) to implement features such as dialog boxes, rendering images or interacting with the underlying OS.  To build these libraries, 
      # cd to `SMV/Build/LIBS/lib_platform_compiler_size` where platform is `win`, `osx` or `linux`; compiler is `intel` or `gcc` and size is `32` or `64`.  (for example cd to `SMV\Build\LIBS\lib_win_intel_64 to build 64 bit windows libraries for Smokeview)
      # type the makelibs.sh or makelibs.bat command that is found there.

  * There is a sub-directory under `SMV/Build` for each target in the Smokeview Makefile.  To build Smokeview for a 32 bit Linux system, cd into the `intel_linux_32` directory and run 

   `./make_smv.sh`

On a Windows system cd into the `intel_win_32` directory and run

   `.\make_smv.bat `

to build a 32 bit windows version of smokeview.

To build Smokeview for other platforms, cd into one of the following directories and type the .bat or .sh (depending on platform) command that is found there.

  *  intel_linux_32
  *  intel_linux_64
  *  intel_osx_32
  *  intel_osx_64
  *  intel_win_32
  *  intel_win_64