The links and information below are provided as a convenience to the user community. Anyone who has a tool or training opportunity that can be of benefit to users of FDS is welcome to submit information and links to the webmaster for inclusion in this list. Any mention of computer hardware, software or services here does not constitute endorsement by NIST, nor does it indicate that the products are necessarily those best suited for the intended purpose. The descriptions below were submitted by the third party providers.

## FDS Graphical User Interfaces (GUIs)

### [PyroSim](http://thunderheadeng.com/pyrosim) - Thunderhead Engineering

_PyroSim_ is a graphical user interface for the Fire Dynamics Simulator (FDS). _PyroSim_ helps you quickly create and manage the details of complex fire models. Key Features: Import 2D/3D CAD and FDS files, MESH management tools, Integrated FDS simulation in Serial, Parallel and Cluster options, HVAC System GUI, Property Libraries, Interactive GUI for Object editing, 3D Modeling Tools, Integrated with Smokeview for Post-processing.

### [FireFlow Studio for FDS](http://fireflowstudio.com.au) - FireFlow Studio for FDS

_FireFlow Studio for FDS_ is a graphical user interface for the Fire Dynamics Simulator (FDS). FireFlow Studio lets you build, run and analyse complete FDS models in a single Windows application, taking a model from 3D geometry to results. Key Features: Import and edit existing FDS input files, Floor-plan underlay tracing, 3D modeling tools (obstructions, holes, vents, floors/roofs, walls, circles and arcs), Multi-mesh management with visible mesh cells and a D* flame-resolution calculator, Guided Fire Builder (heat release rate, ramps, surfaces, reactions), Scenario management and batch simulation runs, Integrated FDS simulation in Serial and Parallel (MPI/OpenMP) with live monitoring, Object and property libraries, Interactive GUI for object editing, Built-in 3D results viewer for post-processing (2D/3D slices, section box, X-ray, real-time playback, integrated plotting with CSV/PNG export), Built-in FEA thermal analysis with a live link to a running FDS simulation, Bundled FDS solver with turnkey Windows install.

### [ASPIRE Smoke Detection Simulation](https://xtralis.com/product_view.cfm?product_id=50) - Xtralis

Xtralis _AspireSDS_ provides a Windows based graphical interface for users to set most of the parameters required in FDS modelling, including geometry and environmental conditions, fuel and fire configurations, and various fire detection technologies. Parameters for the FDS simulation can be specified through several tabbed groups: Simulation Setup, Geometry Setup, Materials and Reaction Setup, Device and Control Setup, Output Setup and Advance Setup. _AspireSDS_ also provides a unique data converter for importing Xtralis _VESDA_ and _ICAM_ aspirating smoke detection (ASD) layout and performance parameters into FDS. See this [screencast](http://www.youtube.com/watch?v=Bl2Turto-g0)  for example usage of this tool.

### [BlenderFDS](http://www.blenderfds.org/) - Emanuele Gissi

_BlenderFDS_ is an open source, cross-platform graphical user interface for FDS, which has been developed over the past several months by a group of FDS users. _BlenderFDS_ is a tool that allows for the graphical creation of simple or complex geometry and exports an FDS input file. BlenderFDS is a add-on to the Blender software package, which is a free and open source 3D modeling tool. It is free and open source, was developed in Python, and is available for the Windows, Linux, and macOS platforms. Pre-existing 2D and 3D data of buildings can be imported from many CAD tools into Blender.

### [CYPE-Building Services](http://www.fds.en.cype.com) - CYPE

CYPE Building Services is a GUI designed for architects and engineers. The software is BIM field orientated (exports and imports IFC, DWG and DXF format files). It designs HVAC systems, carries out an acoustic and thermal analysis (using FEM analysis and exporting to _EnergyPlus_). It also designs other building services such as lighting, solar power, electricity, etc. The program designs fire protection systems and automatically generates the model to export to FDS. Several fire scenarios can be analyzed to aid in the design of the building. The FDS input file is generated automatically, optimizing each element depending on the cell size and available number of processors. The results output can be seen using Smokeview or CYPE-Building Services with established control points at detectors, sprinklers and evacuation paths, providing information on the activation of each element.

### [WizFDS](https://wizfds.com/) - Mateusz Fliszkiewicz

WizFDS is Graphical User Interface for Fire Dynamics Simulator. The software is open-source project released under GNU v3.0 license. GUI is divided into 2 separated tools. All geometrical entities are created in AutoCAD plugin. Other boundary conditions are set in web application which communicate with AutoCAD through websocket protocol.

### [Fenix+ 3](https://mst.software/) - MSTSoft

_Fenix+ 3_ is an all-in-one software for fire simulation, evacuation and result analysis. It uses FDS for fire modeling and MSTSoft’s own model for evacuation. _Fenix+ 3_ acts as a graphical interface for FDS. It lets users easily build complex scenarios. These can include door and window leakages, wind, multiple buildings and complex MESH configurations. One key feature of Fenix+ 3 is its tightly connected modules. Simulation results from one module can be used in another. For example, evacuation can take into account fire events such as fire alarm activation. Fire simulation can also account for human behaviour, such as opening doors during evacuation.

### [FDS Viewer](https://github.com/ProfRino/fds-viewer) - Prof. Rino Lovreglio, Massey University

A browser-based 3D previewer for Fire Dynamics Simulator (FDS) input files. Drop in any `.fds` file and inspect meshes, obstructions, vents, holes, devices, slice planes, fire sources and HVAC networks before launching a multi-hour FDS simulation — catching geometry errors in seconds instead of after a failed run.

## CAD File Conversion Tools

### [3dsolid2fds](https://cas.net.nz/index.html#link) - J. Dimyadi (AutoCAD)

_3dsolid2fds_ is a software utility add-on for use in AutoCAD environment to easily and quickly convert the geometry of 3DSOLID objects to the formatted &OBST lines for FDS. Where objects are constructed on separate layers such as walls, doors, furnitures, etc., 3dsolid2fds would pick up the layer name and use it as SURF_ID on each &OBST line. This is handy for later material specification in the FDS input file.

### [acad2fds](https://github.com/shkleinik/acad2fds) - P. Shkleinik (AutoCAD)

Plug-in for AutoCAD to use FDS. Converts geometry and starts calculation. You can install the plugin and it will be integrated into your AutoCAD instance. Via this plugin you can convert your dwg models to .fds files and execute calculation from AutoCAD. After calculation finishes you can view calculation result directly in AutoCAD.

### [step2fds](https://github.com/wolfris/step2fds) - W. Jahn

_step2fds_ is a collection of scripts and programs that reads step files, and converts the contained B-splines to FDS input file format.

### [Roof Generator](https://github.com/MSalisbury/FDSTools/releases) - M. Salisbury

_Roof Generator_ generates a symmetrical roof with curved edges.

### [IFCtoFDS](https://github.com/ProfRino/IFCtoFDS) - Prof. Rino Lovreglio, Massey University

IFCtoFDS turns an IFC building model — the format every modern BIM tool exports — into a ready-to-run Fire Dynamics Simulator (FDS) input file, so fire-safety engineers can move from architectural geometry to a simulation mesh without rebuilding the model by hand.

The whole workbench runs entirely in your web browser. There is no installation, no backend, no Python environment, and no build step. 

## GIS Utilities

### [QGIS2FDS](https://github.com/firetools/qgis2fds) - E. Gissi and R. Poletto

The _qgis2fds_ utility is a plugin for the open source geographic information system package [QGIS](https://qgis.org/en/site/).  QGIS can be used to read digital elevation model (DEM) files to get terrain elevation as well as land use data for vegetative fuels.  It can also add map layers.  The _qgis2fds_ processing tool can then be used to write out an FDS input file.

## Calculation Tools

### [PROPTI](https://github.com/FireDynamics/propti) - T. Hehnen, L. Arnold, P. Lauer, A. Vinayak, C. Trettin

Inverse modeling framework, which handles communication between algorithms and simulation models.

### [FDS MESH Size Calculator](https://www.sbenkorichi.com/calculators/) - S. Benkorichi

Originally developed by Kris Overholt and now maintained by Salah Benkorichi, this free, online tool allows a user to easily generate a MESH line for input into FDS. It finds the optimal (Poisson-friendly) MESH division numbers and returns a complete mesh line to be pasted into an FDS input file. It works by calculating cell sizes of different resolutions that will accurately resolve your fire simulation based on the total heat release rate.

### [FDS Mesh Splitter](https://github.com/MSalisbury/FDS_MeshSplitter) - M. Salisbury

Simple utility to divide a domain into separate meshes; to help only with running cases faster on high CPU machines. It only works on simple mesh configurations (like cell sizes 0.1x0.1x0.1). It will attempt to solve multi-mesh cases with different cell sizes, but may not work on complex set ups with odd/even cell interface issues like half cells at mesh interfaces. If the case is set up 'simply' it can generate hundreds of meshes as needed.

### [ParFDS](https://github.com/slink/ParFDS/)  - S. Link

Parametric wrapper code for FDS. A small, open source code base to automate simple parametric studies in FDS using Python.

### [Mult Mesh](https://www.sbenkorichi.com/calculators/mult-mesh-generator/) - S. Benkorichi

This is a free open source web-based Python tool to generate MULT lines based on a single MESH line. 

### [StreamCFD FDS Tools](https://tools.streamcfd.in/) - StreamCFD

**FDS MPI Optimization Tool** is a free solution for optimizing mesh distribution across MPI processes in Fire Dynamics Simulator (FDS) simulations. It removes restrictions tied to logical processor counts and MPI processes, enabling seamless allocation of any number of meshes or processes. Key features include:

- **Bypassing Logical Processor Limits**: Freely define meshes without CPU core count constraints.
- **Balanced Load Distribution**: Ensures even workload sharing across MPI processes for greater computation efficiency.
- **Maximized Resource Utilization**: Enhances hardware performance without remeshing, reducing resource waste, runtime, and hardware demands for large-scale projects.

**Fire Growth Calculator** provides tools for fire growth modeling in FDS simulations, including:

- **T-squared fire growth**: HRR increases proportionally to the square of time since ignition, following standard patterns.
- **Radially spreading fire**: Fire originates from a point on a vent and expands outward at a defined radial rate.

### [FDS_Param](https://github.com/ghaffari-eng/fds-param) - M. Ghaffari

Description:

A Python utility for automating parametric studies with FDS. Takes a template FDS input file with tagged parameters ({{param_name}}), a YAML configuration defining parameter ranges, and runs the study automatically — generating input files, executing FDS (serial or parallel), collecting device output, and producing a summary CSV.

Supports:

* Parameter sweeps (linear range)
* Parameter lists (explicit values)
* Parallel execution via multiprocessing
* Result extraction from _devc.csv (max, min, mean, final, time-to-threshold)
* Optimization via scipy (Nelder-Mead, differential evolution)

Technical Details:

* Template engine replaces {{param}} tags and auto-generates unique CHIDs per run
* YAML config defines parameter types (sweep, list, fixed), objectives, and study type
* Runner creates isolated subdirectories per run, captures stdout/stderr, detects completion
* Collector parses FDS _devc.csv format (skips unit row, reads headers, extracts requested quantities)
* No modifications to FDS source code — purely additive utility

## Video and Image Tools

### [VideoEncoderGui](http://virtual.vtt.fi/veg/)  - VTT, Finland

_VideoEncoderGui_ (later _Veg_) is a graphical front-end written in Java for two video encoder applications, MEncoder and Windows Media Encoder. It is primarily intended for encoding image sequences produced e.g. with FDS to video files to use in PowerPoint presentations or as standalone video files.

## Evacuation Modeling Tools

### [STEPS](http://www.steps.mottmac.com/)  - Mott MacDonald

_STEPS_ is a program developed by Mott MacDonald for simulating pedestrian dynamics in a 3D environment under both emergency and normal conditions. To model an evacuation scenario, users select the FDS model to import the geometry and smoke data files, set the population parameters, and run the simulation. FDS Isosurfaces, Slices and 3D smoke can be displayed while the evacuation is underway. Users can also activate the option to alter pedestrian walking speeds based on visibility conditions according to the Jin-Yamada experimental data (or other data specified by the user).

### [Pathfinder](http://www.thunderheadeng.com/pathfinder/)  - Thunderhead Engineering

_Pathfinder_ is an agent based emergency egress simulator that includes an integrated user interface and animated 3D results. Pathfinder allows you to evaluate evacuation models more quickly and produce more realistic graphics than with other simulators.  Key Features: Import 2D/3D CAD, _PyroSim_ and FDS files, Continuous Movement Mesh, Multiple Simulation Modes (SFPE and Steering), Flexible Exit and Intermediate Movement Goals, Elevators, Stairways, Escalators, Moving Walkways, Ramps, Custom Occupant Populations, Turnstiles and Other Flow Constraints, High-quality 3D Visualization and Powerful Data Evaluation Tools.

### [Viswalk](https://www.ptvgroup.com/en/products/pedestrian-simulation-software-ptv-viswalk) – PTV

_Viswalk_ is a pedestrian simulator created by PTV Group. It reads FDS’s .q result files and computes FED and FIC values for pedestrians and visualizes the data in 3d, for an example see [this link](https://youtu.be/5Wt0li5OW0A?si=teA80G5aatQpdzhc). Editing, simulation and results visualization are integrated in one software. It includes vertical movement with stairs, escalators, and lifts and is integrated with Vissim road traffic and public transport simulation. The graphical user interface makes editing easy, the scripting interface and the possibility to calculate central properties dynamically with formulas makes it flexible.

## Fire-Structural Interaction

### [FDS2FTMI](https://drive.google.com/file/d/0BzJEIogPt2TydTV6LXBkSUZFOXM/view?usp=sharing) - Julio Cesar Silva

_FDS2FTMI_ is an automated code to do one-way coupling between FDS and FEM using the Fire-ThermoMechanical Interface (FTMI). This interface model uses the Adiabatic Surface Temperature concept to establish an interface between FDS and FEM codes. The procedure recreates the net heat flux evaluated in FDS, in the FEM environment by transferring Adiabatic Surface Temperature and the convective heat transfer coefficient from FDS results and adopting the wall temperature provided by the FEM code at each time step. This heat flux can be calculated by FEM over the elements faces and applied into each node of the exposed surface. _FDS2FTMI_ is a code created to perform these tasks in an automated way, allowing the simulation of the behavior of entire structures, discretized with shell and/or solid elements, exposed to fire conditions.

## Data Readers

### [pyFDStools](https://github.com/johodges/pyfdstools) - Jonathan Hodges

A Python Package to Assist in Developing and Post-Processing Data Produced Through the Computational Fluid Dynamics Software Fire Dynamics Simulator. This packages has the functionality to read most of the binary data files (boundary, 2-D slice, 3-D slice, plot3d) generated by FDS.

### [FDSReader](https://github.com/FireDynamics/fdsreader) - Jan Vogelsang

Fast and easy-to-use Python reader for FDS data.

## Miscellaneous

### [FIM, Fire Integral Model](https://groups.google.com/forum/#!msg/fds-smv/1BODGUaSK0U/HAJoh3SFYf0J)  - Ilya Karkin

In solving problems of fire safety, it is often necessary to perform a series of calculations with different initial conditions. In such cases using FDS becomes difficult because each calculation requires significant time and computing resources. In practice, this limits the number of scenarios under consideration, which may affect the quality of the study. FIM implements calculation of the dynamics of fire hazards by using a one-zone integral model, using the input file format of FDS. If the the building topology corresponds to the definition of the integral model, the FIM significantly speeds estimation, before launching into a lengthy calculation FDS. There is no need to create a new model of the building in any other format - the program reads the source FDS file, calculates the dynamics of the fire hazards and generates output files similar to FDS, which can be analyzed in programs like Smokeview. 

### [FDS Docker Images](https://hub.docker.com/r/openbcl/fds) - Robert Weiße, Brandschutz Consult Ingenieurgesellschaft mbH Leipzig

Docker images [at this link](https://hub.docker.com/r/openbcl/fds) are available for running various versions of FDS for your hosts operating system. This link also has a GitHub repository with the source code of the corresponding docker files so you can build your own version of a FDS-docker-image.

## FDS/Smokeview Training

### [FDS/PyroSim Workshops](https://www.apexerudition.com) - Apex Erudition/Thunderhead Engineering - Bryan Klein

Thunderhead Engineering partnered with Bryan Klein and his company Apex Erudition, LLC to offer training and consulting services to their global customer base. Online courses and workshops are offered through the Apex Erudition website and at various locations throughout the world. These are hands-on workshops combining a mixture of FDS theory and PyroSim practical skills. Participants bring their own laptops, and the fee includes a 3 month license for PyroSim. 

email: learn@apexerudition.com for training, consult@apexerudition.com for project consulting services.

### [SFPE](https://www.sfpe.org/events-education/liveeducation) - Society of Fire Protection Engineering

SFPE’s live education connects fire protection and fire safety engineering professionals with the best and brightest experts in the industry.  These live, interactive programs provide best-in-class learning with the opportunity to ask questions and/or chat with instructors.


## Syntax Highlighting

### [FDS-VIM-Syntax](https://github.com/uporersith/FDS-VIM-Syntax) - A. Louie

[VIM](http://vimdoc.sourceforge.net/htmldoc/help.html) syntax highlighting for FDS input files. To use `fds.vim`, create a runtime directory to store the syntax file.
```
$ cd ~
$ mkdir .vim
$ cd .vim
$ mkdir syntax
```
Now copy `fds.vim` into the `~/.vim/syntax/` directory.
```
$ cp ~/Downloads/fds.vim ~/.vim/syntax/.
```
Next, make sure your `.vimrc` file has syntax highlighting turned on and that it points to the `fds.vim` file.
```
$ vi .vimrc
syntax on
if has("autocmd")
  au BufNewFile,BufRead *.fds set filetype=fds
endif
```
Log out and log back in to have the new settings take effect.

### [SublimeFDS](https://github.com/rmcdermo/SublimeFDS) - R. McDermott

[Sublime Text](https://www.sublimetext.com/) syntax highlighting for FDS input files. This syntax is based on the Sublime Fortran Namelist syntax. The main differences are that namelist groups and parameters must be valid FDS inputs to be highlighted and there is better treatment of comments.

### [Notepad++](https://github.com/firetools/notepad-plus-plus-fds) - E. Gissi 

[Notepad++](https://notepad-plus-plus.org/) syntax highlighting for FDS input files, it is a text editor and source code editor for Microsoft Windows. It aims to be a lightweight and robust editor for a variety of programming and scripting languages. One advantage of Notepad++ over the built-in Windows text editor Notepad, is that Notepad++ supports tabbed editing, which allows working with multiple open files.