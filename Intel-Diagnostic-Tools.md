# Intel Inspector

[Intel Inspector](https://software.intel.com/content/www/us/en/develop/documentation/inspector-user-guide-linux/top.html) is a tool that can help detect improperly coded OpenMP directives.

### Required Setup

If the command `inspxe-cl` is not recognized, invoke the start-up script:
```
source /opt/intel/oneapi/inspxe-vars.sh
```

### Collection Procedure

Intel Inspector can be run from the command line or via a graphical user interface (GUI). To invoke the GUI, login to a virtual desktop and type `inspxe-gui` in a command shell. To run Inspector from the command line, type the following:
```
inspxe-cl -collect ti2 -- $HOME/firemodels/fds/Build/impi_intel_linux_64/fds_impi_intel_linux_64 simple_test.fds
```
The analysis-type, `ti2`, generates a reasonably balanced analysis for threading errors, identifying more errors than `ti1` in less time than `ti3`. 

### Analysis Procedure using the Command Line option

To analyze the results using command line form of Inspector, type:
```
inspxe-cl -report <report_type> -r <result_dir>
```
This will display results according to `report_type` to standard out. `problems` is a suitable `report_type`.

### Analysis Procedure using the Graphical User Interface

Alternatively, you can open the GUI via `inspxe-gui`. It can be run directly on a `inspxe` file, or, if a project was created, the result directories can be generated/placed in the project's folder, and viewed by clicking the names of the results on the left.


# Intel Trace Collector and Analyzer

The Intel Trace [Collector](https://software.intel.com/content/www/us/en/develop/documentation/itc-user-and-reference-guide/top.html) and [Analyzer](https://software.intel.com/content/www/us/en/develop/documentation/ita-user-and-reference-guide/top.html) are two separate programs with a single purpose---to enable you to visualize the work flow of each MPI process of an FDS simulation. 

The Collector step is done by adding a flag to the `qfds.sh` script
```
qfds.sh -p 6 -r jobname.fds
```
which produces a trace file called `fds_trace.stf` at the end of the FDS job. The Trace Analyzer is a visualization tool that reads the trace file and displays its contents graphically, assuming your command shell can open a graphics window:
```
traceanalyzer fds_trace.stf
```
The main consideration in tracing FDS is that the trace file can become enormous if you run a long job and trace each and every function and subroutine call. To prevent this, there is a configuration file called `fds_trace.conf` in the directory `Build/Scripts` that contains a list of the main subroutines called in FDS. Only these subroutines are traced, keeping the trace file to a reasonable size and enabling you to more easily visualize the work flow. Make sure that the job only runs a handful of time steps, as there's no need to make the trace file bigger than it already is. 

The most important graphic in the Trace Analyzer is the timeline. Get this from the `Charts` menu, `Event Timeline`. You will first see the entire timeline, but you can click and drag over shorter time intervals to see details. You will also notice that the first time you use the Trace Analyzer, everything is either colored red (MPI) or blue (Application). Go to the chart in the lower left corner and right click on the `Groups`, and choose to ungroup them. You should see the modules and subroutines you've chosen to trace. Keep ungrouping until you get down to the subroutine level. If you right-click again, you can choose to color the various routines, making it much easier to visualize. Your chosen color scheme will be saved in a file called `.itarc` in your home directory.


# Intel Advisor

This folder contains the optimal build for Intel Advisor, which can assist in determining effective optimization locations for threading and vectorization. 

### Required Setup

1. Source advixe-vars.sh, from the installation folder for Inspector. For example:
```
source /opt/intel19/advisor/advixe-vars.sh
```
2. Compile the `advise` version of FDS using the script `make_fds.sh` in this directory. The relevant compiler options are listed [here](https://software.intel.com/en-us/get-started-with-advisor-before-you-begin).

### Recommended Steps

For useful analysis capabilities, using advixe-gui on the platform used for collection is ideal, or at least having access to the used source and executable on the machine where Advisor is intalled.

To setup, use `advixe-gui` before collecting data. X11 forwarding is necessary if logging in to a remote cluster. Inside the GUI, use the new project option to create a project for FDS, selecting the 'advise' version's executable as the target. 

### Collection

The base command used on one's platform to run FDS is a proper starting point. `mpiexec fds [test case]` is a common input, and thus we'll use it for the model here.

Before the fds executable in the run command, such as between mpiexec and the executable, place `advixe-cl -collect <analysis-type> [Optional actions] -- `. Most frequently, analysis-type can be 'survey'. This obtains a basic look at the program, and can be followed up with 'suitability' after annotation. Note that the others have not been incredibly useful/stable in FDS development. You can learn about annotating [here](https://software.intel.com/en-us/advisor-user-guide-annotating-code-for-deeper-analysis)

Thus, a possible input could be:
```
mpiexec -np 1 advixe-cl -collect survey -- $HOME/firemodels/fds/Build/impi_intel_linux_64_advise/fds_impi_intel_linux_64_advise simple_test.fds
```


### Analysis

#### Graphical User Interface (Recommended)

Here, the command line interface has not been explored, so advixe-gui is the offering that can be recommended. Open the project file with the GUI to analyze results.

### IMPORTANT NOTE

Generally, unless directly interested in testing the suitability of several locations at once, or in vectorization, Amplifier is a more useful tool for FDS development. It can be found in the 'vtune' build folder.


# Intel VTune Amplifier

This folder contains the optimal build for Intel VTune Amplifier, which can locate hotspots and the performance of both parallel and serial code. This helps for targeting optimizations.

### Required Setup

1. Source amplxe-vars.sh, from the installation folder for Inspector. For example:
```
source /opt/intel19/vtune_amplifier_2019/amplxe-vars.sh
```
2. Compile the `vtune` version of FDS using the script `make_fds.sh` in this directory. The relevant compiler options are listed [here](https://software.intel.com/en-us/vtune-amplifier-help-compiler-switches-for-performance-analysis-on-linux-targets).

### Recommended Steps

For useful analysis capabilities, using amplxe-gui on the platform used for collection is ideal, or at least having access to the used source and executable on the machine where Amplifier is installed.

To setup, use `amplxe-gui` before collecting data. X11 forwarding is necessary if logging in to a remote cluster. Inside the GUI, use the new project option to create a project for FDS, selecting the 'vtune' version's executable as the target. When prompted in analysis, select the 'vtune' version's folder for binary files, and firemodels/fds/Source for source files. To use the project, place collection results, obtained later, into the generated project folder.

### Collection

The base command used on one's platform to run FDS is a proper starting point. `mpiexec fds [test case]` is a common input, and thus we'll use it for the model here.

Before the fds executable in the run command, such as between mpiexec and the executable, place `amplxe-cl -collect <analysis-type> [Optional actions] -- `. Most frequently, analysis-type can be hpc-performance. This focuses on serial and parallel performance in a high-performance computing environment, i.e. clusters. You can look at other analysis types [here](https://software.intel.com/en-us/vtune-amplifier-help-running-command-line-analysis)

Thus, a possible input could be:
```
mpiexec -np 1 amplxe-cl -collect hpc-performance -- $HOME/firemodels/fds/Build/impi_intel_linux_64_vtune/fds_impi_intel_linux_64_vtune simple_test.fds
```

Alternatively, using `qfds.sh -a [result_directory]` will run hpc-performance, automatically. 

### Analysis

#### Command Line

To gather data from the command line, use:
```
amplxe -cl -report <report_type> -r <result_dir>
```
This will display results according to report_type to standard out. `summary` tends to be a good place to start, and you can find them all [here](https://software.intel.com/en-us/vtune-amplifier-help-generating-command-line-reports)


#### Graphical User Interface (Recommended)

Due to the large amount of data collected in any Amplifier run, using the `amplxe-gui` is highly recommended With results placed/generated in the project folder, Amplifier can display the results in a convenient GUI, instead of necessitating parsing the output on the command line.

You can access the GUI on a cluster that has it installed by running:
```
amplxe-gui &
```
This runs it without exclusivity, so you can continue using your shell.

In the GUI, there are several display options under 'Bottom-up' in a results screen. When optimizing existing OpenMP directives, focus on using options that highlight OpenMP regions. Otherwise, focus on function or source file views. Hovering over data labels normally gives a cursory explanation of what is represented.