## [Smokeview 6.8.0 Apr 17, 2023](https://github.com/firemodels/smv/releases/tag/SMV-6.8.0)

### Enhancements

* add option to display HVAC networks and HVAC data
* add option to generate 2D plots of CFAST csv data
* add option to output 2D slice data to a csv file

### Usability

* add option to pause tour at a keyframe
* add option to  generate 2D plots using slice file data averaged over a time interval and/or a region
* speed up startup by reading csv data in the background
* add script commands for showing/hiding devices
* add next/previous buttons to a colorbar dialog box
* speed up slice, boundary, PLOT3D and particle color changes when bounds change by keeping caching data
* remove slice file drawing artifacts when slices intersect
* show blockage outlines at fds input file locations if 'q' key was toggled to fds location
* add keyboard shortcuts for manipulating clipping planes
* add <CTRL> <HOME> keyboard shortcut for selecting a dialog box field
* add option to override 3D smoke file cutoffs
* output max 3D smoke/fire values found

### Fixes
* fix menu version of 'q' keyboard shortcut
* draw slice outlines and vertices using foreground color if solid shading is also drawn to improve visibility
* fix problem with outlines showing up in slicefiles
* fix when loading multiple slices (set colors on each call)
* fix option to make vector spacing uniform
* fix vector skipping when adjacent meshes have different resolutions
* fix file name assigned by RENDERDOUBLEONCE script keyword -
[FDS issue 11436](https://github.com/firemodels/fds/issues/11436)
* use more exact 3D smoke correction
* fix line width for mesh outlines when drawing grids -
[FDS issue 11374](https://github.com/firemodels/fds/issues/11374)
* fix problem with show/hide slice menus
* fix to particle object drawing when using floating point color indices
* fix to cfast vent display
* use clipping planes stored with view points unless clipping planes are currently defined

## [Smokeview 6.7.21 June 21, 2022](https://github.com/firemodels/smv/releases/tag/SMV6.7.21) 

### Fixes

* preserve clipping plane state when changing viewpoints - 
[Smokeview issue 1366](https://github.com/firemodels/smv/issues/1366)
* fix isosuface display when drawing cface geometry


## [Smokeview 6.7.20  June 21, 2022](https://github.com/firemodels/smv/releases/tag/SMV6.7.20)

### Fixes

* fix crash occuring when there are no particles in particle files
* fix crash occuring when loading particles while a case is running


## [Smokeview 6.7.19 May 25, 2022](https://github.com/firemodels/smv/releases/tag/SMV6.7.19)

### Enhancements

* add option to display 2D plots of slice file data


### Usability

* when soot and fire are loaded use soot to set fire opacity
* read hoc and fuel name from the .smv file instead of the .out file
* parallelize 3D smoke input
* don't show terrain and OBSTs at the same time
* add script commands SETSLICEBOUNDS and SETBOUNDBOUNDS for setting slice and boundry file bounds
* allow quantity labels to be blank for V2_ part and PLOT3D ini keywords
* allow the scene to be viewed at arbitrary times
* improve colorbar label display
* make terrain vector slice terrain slice drawing consistent
* allow arbitrary names for 3D soot files (files with extinction coef > 0.0)
* use mass extinction coefficient for setting smoke opacity
* select and drag the time bar proportional to time not the time frame


### Fixes

* fix crash when there are no particles in particle files
* hide faces shared by OBSTs at mesh boundaries
* fix crash when loading particles while a case is running
* correct length of the file buffer passed to GetOpenFilename
* fix colorbar selection when run from a script -
[Smokeview issue 1315](https://github.com/firemodels/smv/issues/1315)
* fix colorbar display when segmented display is used
* fix to -help and -help_all command line options
* improve the strategy for which part of an agl terrain slice and terrain vector slice to show
* make vector slice file unloading more efficient
* draw blockages if boundary files are not drawn due to time bounds parameters
* fix to terrain 3D surface drawing when there are multiple horizontal rows of meshes
* fix to PLOT3D display when using non-default variables *i.e.* not using U-VEL, V-VEL W-VEL *etc.*
[Smokeview issue 1231](https://github.com/firemodels/smv/issues/1231)
* fix problem with restoring split colorbar state from ini file settings -
[Smokeview issue 1229](https://github.com/firemodels/smv/issues/1229)
* fix to clipping plane when toggling between viewpoints -
[FDS issue 10070](https://github.com/firemodels/fds/issues/10070)
* fix to the CYCLE button in the viewpoint dialog box -
[FDS issue 10069](https://github.com/firemodels/fds/issues/10069)
* remove extraneous widget for setting slice colorbar digits and associated variables  -
[FDS issue 10344](https://github.com/firemodels/fds/issues/10344)
* fix check (use >= instead of > ) for determinging whether terrain elevation is within a mesh
* improve near and far depth plane computation
* fix to PLOT3D colorbar label display - 
[FDS issue 10176](https://github.com/firemodels/fds/issues/10176)



## [Smokeview 6.7.18 November 17, 2021](https://github.com/firemodels/smv/releases/tag/SMV6.7.18)

### Enhancements

* add option to output values when drawing slice files


### Usability

* remove clipping limits - allow any value to be set for min and max clipping planes -
[FDS issue 10037](https://github.com/firemodels/fds/issues/10037)
* add option to view scene from any tour position, a generalization of a previous option that only allowed you to view the scene from keyframes
* turn on outline view when showing cfaces
* improve slice and vector slice menus
* add widget for setting number of slice file value digits
* implement option to draw or not draw geometry inside and outside of the FDS domain for terrain geometries


### Fixes

* always keep hrrrpuv and temperature smoke cutoff widgets enabled
* make tour point distribution uniform
* fix to 360 rendering when rendered in a script
* fix to load slice render script command when generating 360 images
* save render resolution type to ini file
* fix crash caused by TICKS ini keyword -
[Smokeview issue 1210](https://github.com/firemodels/smv/issues/1210)
* fixes to geometry dialog box
* fixes to geometry terrain image display
* elevation coloring for terrain geometries
* fix crash when viewing an OBST terrain case
* fix problem when cases have embedded meshes
* corrections to geometry vector slice files
* fix geometry boundary file display
* fix problem with vector slice coloring
* fix when reloading slice files from the bound dialog box
* fix parsing of SHOWEXTREMEDATA .ini parameter -
[Smokeview issue 1173](https://github.com/firemodels/smv/issues/1173)
* fix crash when unloading geometry vector slice files


## [Smokeview 6.7.17 June 2, 2021](https://github.com/firemodels/smv/releases/tag/SMV6.7.17)

### Fixes

* correction to scene scaling on the Mac


## [Smokeview 6.7.16 June 1, 2021](https://github.com/firemodels/smv/releases/tag/SMV6.7.16)

### Enhancements

* add an option to display a bounding box around a device - 
[Smokeview issue 1095](https://github.com/firemodels/smv/issues/1095)
* add a command line option, -make_movie, to open a movie generating dialog box
* add an option to draw geometry bounding boxes in place of geometry
* add option to time average device and hrrpuv data
* add 'p'shortcut for switching between device quantities (if PLOT3D or particles are not loaded)
* add default viewpoints for each side of the scene.  Make the view from the top the default for terrain cases
* add 2D plots for for hrrpuv and device values.  These plots may be shown by toggling the 'A' key
* add 2D histogram plots of particle, slice, boundary and PLOT3D values
* add degree symbol to Mac version of smokeview


### Usability

* add 'n' keyboard shortcut for showing cface normal vectors
* add 'O' keyboard shortcut for toggling outline/shaded geometry view
* add option to specify number of grid location digits displayed
* show blockages when portions of boundary files disappear due to data chopping
* change fire 50% opacity depth to 3.0 m, fire temperature cutoff to 600 C
* don't show timebar when drawing bounding boxes when moving the scene
* draw scene outline and obst bounding box outline wwhen moving scene
* add option ('B' keyboard shortcut, -big command line option) to hide scene and data when moving scene - for big cases
* read and classify geometry files in parallel
* connect geometry colors to cface drawing
* add an option to open a case contained with a directory
* use cfaces geometry file when drawing geometry boundary files
* add option to force fixed point colorbar labels
* preserve time state when reloading all file types (if simulation is paused, it will remain pasued after a reload)
* refresh dialog boxes periocally on linux and osx versions to avoid visual artifacts
* improve and simplify data bounds dialog boxes
* improve computation of near and far clipping planes
* reduce time required to input terrain textures. display first terrain texture by default
* add a command line option to ignore slice files
* improve timebar layout
* add zoom widget to circular tour dialog box
* add -1x command line for the Mac smokeview to use the original scaling
* add widgest for controlling frame skipping when drawing 3D smoke
* allow one to create custom profiles by saving smokeview.ini to the .smokeview direcory in the user's home directtory
* add option to set the number of digits displayed in the colorbar


### Fixes

* fix crash when invoking smokeview without arguments
* fix problem when using script command to load cell centered slice files
* fix to cell centered fed slice generation
* fix problem when using a script command to load cell centered slice files
* fix vector slice display when slices are on a mesh boundary -
[Smokeview issue 1141](https://github.com/firemodels/smv/issues/1141)
* fix to LOADFILES script command when loading particles
* correct truncation view for particle, boundary, slice and PLOT3D files
* fix memory allocation for fed isosurfaces
* fix memory leak when loading/unloading particle, slice, boundary, isosurface and PLOT3D files
* fix ALT d and ALT w shortcuts 
* fix to I shortcut for toggling slice file visibility in blockages
* fix to 'H' keyboard shortcut for toggling slice and vecteor slice visibility
* fix to 'b' shortcut for toggline boundary file visibility
* correct geometry triangle location classification (interior, extieror to fds domain)
* fix to bounding box display when drawing cfaces
* compute domain bounds using mesh bounds AND geometry bounds in order to fix near/far clipping plane problem
* fix problem with setting geometry slice bounds
* fix cell centered slice bound computation
* fix near clipping plane computation to improve visualization when objects are close to the observer
* fix transparency for cface geometry display
* fix problem with SETVIEWPOINT script command
* fix bug in texture display on retangular geometric surfaces
* correction to min/max depth computation for geometry cases
* fixes to LOADSLICERENDER script command for geometry slices
* fix a problem with the LOADSLCF CELL_CENTERED script option


## [Smokeview 6.7.15 August 10, 2020](https://github.com/firemodels/smv/releases/tag/SMV6.7.15)

The Mac/OSX version of Smokeview requires the XQuartz library 
which can be downloaded and installed at [https://www.xquartz.org/">www.xquartz.org](https://www.xquartz.org/">www.xquartz.org).

### Enhancements

* add LOADSLICERENDER keyword to load a slice file and render one time step at a time, for very large cases


### Usability

* use p for switching particle view types, P for switching PLOT3D file types
* move colorbar dialog box from display to file/data
* add 'T' short cut for toggling time bar label besteen s and h:m:s
* improve display of colorbar labels, add dialog control for specifying the number of digits displayed
* add dialog widgets for controlling terrain visibility, line width, vetex size and offset
* smokeview source: remove 'T' shortcut for toggling texture coloring - now always use texture coloring for displaying slice and boundary files
* improve terrain surface visualization
* add a show/hide menu for terrain textures and geometry,
check whether terrain texture images have any transparent pixels
* implement overlaying of partially transparent textures
* add option to specify color on the &GEOM line
* add support for averaging geomettry slice data -
[FDS issue 8117](https://github.com/firemodels/fds/issues/8117)


### Fixes

* fix problem with duplicate slice menus -
[Smokeview issue 1004](https://github.com/firemodels/smv/issues/1004)
* fix problem with geometry boundary file loading
* fix problem with colorbar placement (was abutting againste the righ side of window)
* fix crash occurring when casename.smv file does not exist
* fix problem with terrain vector slice display
* fix problem with vector slice menu display -
[FDS issue 8362](https://github.com/firemodels/fds/issues/8362)
* fix problem with terrain slice menu generation
* fix probem with transparency in geometry case
* correct error computing geometry bounding box


## [Smokeview 6.7.14 March 5, 2020](https://github.com/firemodels/smv/releases/tag/SMV6.7.14)

### Usability

* allow any mass exinction coefficient greater than 1 when viewing volume rendered smoke


### Fixes

* fix test for 'soot density' slice files when viewing volume rendered smoke
* remove some test menu items only used for testing


## [Smokeview 6.7.13 February 28, 2020](https://github.com/firemodels/smv/releases/tag/SMV6.7.13)

### Enhancements

* read in terrain elevations from files generated by FDS rather than computing them in smokeview.
This results in faster start times
* add option to map slice data to colors using a power law - ((val-valmin)/(valmax-valmin))^b



### Usability

* add dialog widgets for displaying terrain normals and grid
* add widget for specifying slice offset (no longer using parameter passed from fds)
* add keyboard shortcut, 'l' (lower case L) for reloading files
* add option to display fds input file title
* output slice file data in json format


### Fixes

* fix spacing when using horizontal colorbars
* fix to zoom dialog box -
[FDS issue 8069](https://github.com/firemodels/fds/issues/8069)
* hide terrain slice when displaying terrain vectors
* fix multiple loading of slice files
* fix crash when reloading particles and slices
* use a %g formmat code to output more digits of precision and exponent range when outputting global particle bounds
* fix problem with slice colorbar labels when data is compressed


## [Smokeview 6.7.12 December 19, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.12)

### Usability

* add short cuts '{' and '}' for loading the previous PLOT3D time and next PLOT3D time respectively -
[Smokeview issue 905](https://github.com/firemodels/smv/issues/905)
* add add option to output more boundary file, slice file, PLOT3D colorbar label decimals
* add ini parameter for tour avatar visibility


### Fixes

* allow user to change slice bounds when in research mode
* add menu item to select whether boundary files are displayed on interior mesh interfaces (default do not display) -
[FDS issue 7836](https://github.com/firemodels/fds/issues/7836)
* fix problem with -skipframe command line argument
* fix problem with VIEW[X|Y|Z][MIN|MAX] smokeview script keywords
* fix problem with horizontal and vertical colorbar visibility ini keyword -
[Smokeview issue 895](https://github.com/firemodels/smv/issues/895)


## [Smokeview 6.7.11 November 15, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.11)

### Usability

* add option to set number of boundary and slice file colorbar decimal digits -
[Smokeview issue 795](https://github.com/firemodels/smv/issues/795)
* add option to set number of user tick label decimal digits -
[Smokeview issue 879](https://github.com/firemodels/smv/issues/879)
* add a warning message when the fed colorbar is used and the min/max bounds are different than 0/3 -
[FDS issue 7773](https://github.com/firemodels/fds/issues/7773)


### Fixes

* corrections so that research mode occurs by default -
[Smokeview issue 888](https://github.com/firemodels/smv/issues/888)
* draw an 'X' through a circular vent when it is closed - to be consistent with other vent types -
[Smokeview issue 883](https://github.com/firemodels/smv/issues/883)
* normalize g vector before computing equivalent spherical coordinate -
[Smokeview issue 885](https://github.com/firemodels/smv/issues/885)


## [Smokeview 6.7.10 October 21, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.10)

### Usability

* implement script commands (VIEWXMIN, VIEWXMAX, VIEWYMIN, VIEWYMAX, VIEWZMIN, VIEWZMAX) for setting views towards 6 sides of a scene
* hide immersed geometry when hide all menu item is selected
* add dialog box entries for specifying geometry surf and geometry selection colors
* draw cut cell slices along with other slices.


### Fixes

* correct script keyword for setting position and view direction, changed its name from POSVIEW to XYZVIEW
* fix save clip state to ini file  correctly
* fix cfast target coloring - 
[Smokeview issue 865](https://github.com/firemodels/smv/issues/865)
* cleanup: remove endian conversion option - we have no big endian computers and had no way to test this option


## [Smokeview 6.7.9 September 6, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.9)


### Enhancements

* add option to visualize zone fire target temperatures generated by cfast
* add option to visualize wall temperatures generated by cfast (a zone fire boundary file)


### Usability

* make slice and zone temperature bounds consistent
* show grid menu even for cases without blockages


### Fixes

* correct wind vector display
* when computing cfast vent velocity bounds skip over times when the vent is closed (has zero area) -
[CFAST issue 1172](https://github.com/firemodels/cfast/issues/1172)


## [Smokeview 6.7.8 August 7, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.8)

### Usability

* improve unload particle menu layout
* display both zone temperature layers by default
[cfast issue 1288](https://github.com/firemodels/cfast/issues/1288)
* load particle files in parallel by default for cases with 64 for more meshes


### Fixes

* fixes to evac *particle* loading - 
[FDS issue 7513](https://github.com/firemodels/fds/issues/7513)



## [Smokeview 6.7.7 July 22, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.7)

### Usability

* add option to load particle files in parallel
* speed up particle loading by using bound data precomputed by fds
and reducing the number of memory allocations used for particles
* improve display of fire/soot/co2, combine soot and co2 using respective opacities
* add option to increase fire opacity (as a multiple of soot opacity) when drawing smoke and fire
* add ALT X short cut for shrinking all dialogs
* add smokeview script keywords for rendering to html
* corrections and improvements to smoke/fire/co2 visualization
* add option to specify the initial position and speed for a circular tour - 
[FDS issue 7306](https://github.com/firemodels/fds/issues/7306)
* add option to offset geometry


### Fixes

* skip over malformed PL3D lines to prevent startup crashes - 
[FDS issue 7454](https://github.com/firemodels/fds/issues/7454)
* fix problem with undefined variable when opening a boundary file - 
[Smokeview issue 827](https://github.com/firemodels/smv/issues/827)
* keep the view of a clipped scene from being reset when the scene is moved -
[FDS issue 7315](https://github.com/firemodels/fds/issues/7315)
* correction to boundary file bound computation when structure and non-structured boundary files exist
* corrections to windrose computations
* corrections to windrose computations
* enbable tour controls when adding a new tour
* correction to array indices used to display cell centered slice files - 
[FDS issue 7266](https://github.com/firemodels/fds/issues/7266)
* correct boundary file display when thin blockages occur on interior mesh boundaries -
[FDS issue 5680](https://github.com/firemodels/fds/issues/5680)
* speed up boundary geometry file drawing (don't compute normals)
* improve/simplify global_times array initialization (fixes problem with duplicate render frames)
* speed up blockage to terrain computation


## [Smokeview 6.7.6 Mar 8, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.6)


### Usability

* only load soot if opacity is non-zero
* use spherical cooridinates to represent light direction (azimuth, elevation),
correction to update light routine


### Fixes

* fix evacuation file loading -
[FDS issue 7233](https://github.com/firemodels/fds/issues/7233)
* fix problem reloading particles
* fix problem with colorbar label scaling when the minimum value is close to but not equal to zero
* fix problem reading in RAMP keeyword - don't allocate memory when there arn't any ramps
* fix problem with particle coloring when smokeview objects are used -
[FDS issue 7169](https://github.com/firemodels/fds/issues/7169)


## [Smokeview 6.7.5 Feb 12, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.5)

### Fixes

* corrections to osx entry of smokeview Makefile for osx builds so smokeview will run on mojave systems


## [Smokeview 6.7.4 Feb 4, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.4)

### Fixes

* decrease double click time so that the scene doesn't disappear unexpectedly



## [Smokeview 6.7.3 Jan 31, 2019](https://github.com/firemodels/smv/releases/tag/SMV6.7.3)

### Usability

* usability: remove some warning messages when files referenced in the .smv file do not exist


### Fixes

* fix problem causing max smoke blending option to crash
* correct scene orientation problem when window header is double-clicked
[FDS issue 7100](https://github.com/firemodels/fds/issues/7100)
* correct geometry colors (texture mapping was being applied incorrectly)


## [Smokeview 6.7.2 Dec 20, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.7.2)

### Enhancements

* color isosurface using a QUANTITY2 on the &ISOF line
* improve isosurface display by adjusting opacity according to surface orientation with respect to the observer (make surface more opaque when the surface is along the line of sight)
* add script command, POSVIEW, for specifying the position and azimuth and elevation view angles
* add dialog box entries for specifying the min and max time when displaying wind data as a windrose
* add script command to test rgb color values at a specified location


### Usability

* load slice files with C (load times are quicker)
* speed up geometry boundary file loading by using C instead of Fortran for I/O
* change geometry/isosurface outline offset from 5 to 1
* add a widget for specifying the isosurface outline offset
* add widgets for controlling boundary file lighting/colors/normals
* speed up isosurface file loading
* add < and > keyboard shortcuts for increasing/descreaing vector point size
* move 'max blending' checkbox to top level of 3D smoke dialog box
* scale light colors in dialog box from 0 to 255 rather than 0.0 to 1.0
* show geometry triangles outside of the domain by default
* add dialog box for specitying lighting
* speed up vector slice file loading by only updating arrays when last vector slice is loaded
* remove 3D smokeview menus that load more than one 3D smoke type
* add button to make movie dialog box for outputting ffmpeg command used
* simplify output when loading slice files
* change default geometry view option to solid only
* speed up the loading of 3D smoke files
* improve the show/hide boundary menus for exterior walls
* output file size when loading particle files 
* speed up particle file loading -
[Smokeview issue 655](https://github.com/firemodels/smv/issues/655)
* improve layout of boundary, isosurface and slice file display settings dialog boxes
* simplify 3D smoke dialog box


### Fixes

* fix problem loading particles files when minimum load time > 0.0
* fix script recording so that file load when recording a script - 
[Smokeview issue 765](https://github.com/firemodels/smv/issues/765)
* correct location of call of routine that outputs slice data 
* correct implementation of PLOT3DPROPS script command
* turn off isosurface multi-threading when running a script
* corrections to isosurface norm computation
* scale vectors when computing cross product to prevent underflow
* fix problem with 'u' key (file reloading) when there are geometry slices
* add more precision to 360 renderig when mapping images to final image
* fix 3D smoke size file generation -
[FDS issue 6899](https://github.com/firemodels/fds/issues/6899)
* correct colorbar display when using research mode
* change outline view behavior so that outines are always visible -
[Smokeview issue 711](https://github.com/firemodels/smv/issues/711)
* change outline view behvior so that outines are always visible -
[Smokeview issue 711](https://github.com/firemodels/smv/issues/711)
* correct problem with boundary file display on exterior surfaces -
[Smokeview issue 708](https://github.com/firemodels/smv/issues/708)
* correct 360 rendering so colors are consistent
* fix visualization when only only fire is displayed
* use vent data provided by cfast (no longer use vent profile computed by smokeview)
* fix load all x/y/z slice option (was loading 3D slices)
* correction to 3D smoke loading for one mesh cases when scripts are used
* fix particle reloading when using research mode
* correction to geometry slice unloading
* fixes to geometry slice and geometry boundary bound computations for coloring data
* don't draw circular vents when drawing a boundary file -
[FDS issue 6632](https://github.com/firemodels/fds/issues/6621)
* correct show/hide dialog box for geometry slice and geometry boundary files -
[FDS issue 6596](https://github.com/firemodels/fds/issues/6596)
* fix geometry boundary surface drawing -
[FDS issue 6596](https://github.com/firemodels/fds/issues/6596)
* fix : draw slices consistently when loading slices individually vs loading all at once -
[FDS issue 6593](https://github.com/firemodels/fds/issues/6593)
* fix subscript error in specifying y coordinates -
[FDS issue 6589](https://github.com/firemodels/fds/issues/6589)
* fix problem with skipping frames when rendering with the render dialog box -
[FDS issue 6435](https://github.com/firemodels/fds/issues/6435)
* fix problem with rendering current frame using the render dialog box -
[FDS issue 6578](https://github.com/firemodels/fds/issues/6578)


## [Smokeview 6.7.1 June 22, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.7.1)

### Usability

* add horizontal and vertical colorbar entries to colobar type menu
* add mesh label  to output when reading in 3D smoke files


## [Smokeview 6.7.0 June 21, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.7.0)

### Usability

* add ':' shortcut for toggling timebar overlap region


### Fixes

* corrections to geometry slice menus
* make input of terrain cases more efficient
* turn on option to display horizontal colorbar

## [Smokeview 6.6.5 June 19, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.6.5)

### Enhancement

* add option to overlap the timebar with the smokeview scene.  
This option is activated using the display dialog box.
* add option to display a horizontal colorbar.  This option is activated by pressing the ',' key.
* add option to display user ticks inside the domain
* add an option to change the scene aperature by pressing the SHIFT key while moving
the mouse up and down. The '.' key is used to lock left/right motion when moving the mouse so that only the aperture changes.


### Usability

* shorten startup time required to for terrain cases
* improve layout of the render dialog box


### Fixes

* fix problem reading particle files when a case is running (was not reading the entire file)
* fixes to the 360 rendering option
* output boundary data to a sparead sheet file when bounds are set -
[FDS issue 6446](https://github.com/firemodels/fds/issues/6446)
* fix problem with multi-slice show/hide menu
* fix 3D smokeview menu when selecting '-' in the 3D smoke menu -
[Smokeview issue 597](https://github.com/firemodels/smv/issues/597)


## [Smokeview 6.6.4 May 15, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.6.4)

### Usability

* improve 3D smoke dialog layout
*  only show immersed geometry dialog box if there is immersed geometry
*  obtain header info from .sf files (used to generate slice file menus) if not found in the .smv file (generated by an older version of fds)
*  add option to draw a windrose using adjacent device data, 
add windrose start/skip parameters to the ini file
*  switch order of slice and vector slice load menu items - 
[Smokeview issue 568](https://github.com/firemodels/smv/issues/568)
*  add options to show/hide geometry that is completely outside the domain and show/hide geometry that is partially or completely inside the domain
*  add widget for specifying co2 opacity for use with 3D smoke
*  usabilityi: add smoke3D menu item load all soot/hrrpuv/co2 or soot/temp/co2 3D smoke files
* add a dialog box for specifying boundary geometry file parameters
* improve geometry boundary menus
* output script errors (if any) at end, update script error image
* output error image file if viewpoint does not exist when running a script -
[Smokeview issue 536](https://github.com/firemodels/smv/issues/536)


### Fixes

* fix problem with missing slice and vector slice file menu entries - 
[Smokeview issue 572](https://github.com/firemodels/smv/issues/572)
* add missing fclose statements that were causing multiple files to be open
* tighten tolerance used to determine whether two time steps are the same
* fixes to geometry display when there are not any time frames 
(made a change to fds to not output a geometry time frame if the frame doesn't have any vertices or triangles)
*  correction to cutcell geometry data loading
*  add error checking to prevent subscript out of bound errors when outputting geometry slices
*  update the scene and dialog box correctly when the ZAXISANGLES .ini parameter is read in
[Smokeview issue 552](https://github.com/firemodels/smv/issues/552)
*  fix problem with RENDERALL script command -
[FDS issue 6172](https://github.com/firemodels/fds/issues/6172)
*  fix thouse5 smokeview script to use new soot labels in .smv file
*  corrections to dialog box for specifying scene orientation -
[Smokeview issue 552](https://github.com/firemodels/smv/issues/552)
*  fix typo in direction vector labels
a4c45c1 smv vv: test smokebot
*  fix problem with slice menus for U-VEL, V-VEL and W-VEL quantities -
[Smokeview issue 544](https://github.com/firemodels/smv/issues/544)
*  bug fixes and code cleanup for immersed boundary/slice dialog box
* corrections to clipping portion of merge/rendering routine
* correct logic in routine that checks for file existence


## [Smokeview 6.6.3 February 23, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.6.3)

### Usability

* no longer use file modification times to determine if the boundary and slice info files
(now named chid.binfo and chic.sinfo respectively) are out of date.
FDS will now overwrite these cache files when it runs a case so that Smokeview will automatically
recreate them when it first runs a case.
[FDS issue 5969](https://github.com/firemodels/fds/issues/5969)


### Fixes

* fix problem with showing and hiding of blockages - 
[Smokeview issue 528](https://github.com/firemodels/smv/issues/528)
* corrections to render image option when generating images that are a multiple of the scene image.
Improve the layout of the render image dialog box.


## [Smokeview 6.6.2 February 7, 2018](https://github.com/firemodels/smv/releases/tag/SMV6.6.2)

### Usability

* add the gravity vector visibility to state .ini file
* add option to automatically flip colorbar (or not) for slice visibility files -
[Smokeview issue 520](https://github.com/firemodels/smv/issues/520)
* add Load All menu entries to Slice and Vector slice menus - 
[Smokeview issue 502](https://github.com/firemodels/smv/issues/502)
* add dialog widgets for specifying vent and slice file display offsets
* add a dialog widget for specifying the time offset -
[FDS issue 5841](https://github.com/firemodels/fds/issues/5841)
* add option to remove duplicate boundary slices - 
[Smokeview issue 486](https://github.com/firemodels/smv/issues/486)
* show slices in solid and gas by default when 3D heat transfer is active -
[FDS issue 5782](https://github.com/firemodels/fds/issues/5782)
* swap shortcut keys u and U for doing a full or incremental load (u now does a full reload)


### Fixes

* corrections to logic coloring data when reloading boundary files -
[FDS issue 5932](https://github.com/firemodels/fds/issues/5932)
* fix menu initialization logic for when there are missing slice files -
[Smokeview issue 519](https://github.com/firemodels/smv/issues/519)
* fix problem that occurs when the smokeview window is shrunk to a zero width or height
* fix cell centered slice and vector slice display for 3D slice files -
[Smokeview issue 513](https://github.com/firemodels/smv/issues/513)
* fix ALT d short cut for opening the display dialog box -
[FDS issue 5945](https://github.com/firemodels/fds/issues/5945)
* improve display of multiple slice files (remove visual artifacts by improve slice file sorting) -
[Smokeview issue 511](https://github.com/firemodels/smv/issues/513)
* prevent a division by zero when computing the scene's aspect ratio
* update slice file bounds when changing whether the slice file is visible within a solid or not  -
[Smokeview issue 488](https://github.com/firemodels/smv/issues/488)
* turn off smoke culling on the mac, was  causing crashes


## [Smokeview 6.6.1 November 29, 2017](https://github.com/firemodels/smv/releases/tag/SMV6.6.1)

### Enhancemments

* add an option for loading slice, boundary and 3D smoke files incrementally (only those time steps that are
new since the last time a load has occurred)
* add option to edit colorbar by selecting and moving nodes in colorbar path
* add MOV (quicktime) to possible movie file types


### Usability

* add  option to reverse tour path
* add option for specifying immersed geometry line width
* improve layout of touring dialog box, add Button for copying an existing tour, eliminate relative view direction widgets
* implement DEL key when editing text a dialog box
* add quicktime compatibility option to all platforms (not just on the Mac), if quicktime compatibility is set then only allow creation of mp4 files (only ones supported by quicktime)


### Fixes

*  fix problem with defining scratch directory -
[FDS issue 5736](https://github.com/firemodels/fds/issues/5736)
* fix problem causing memory overrun
* fix problem with toggling CAD mode with 'q' key -
[Smokeview issue 472](https://github.com/firemodels/smv/issues/472)
* fix scene rotation when using scaling - 
[FDS issue 5681](https://github.com/firemodels/fds/issues/5681)
* correct offset distances used to display of boundary file -
[FDS issue 5679](https://github.com/firemodels/fds/issues/5679)
* fix problem when number of isosurfaces is less than the number of meshes
* prevent divsion by 0 when leveling scene with '~' key


## [Smokeview 6.6.0 October 31, 2017](https://github.com/firemodels/smv/releases/tag/SMV6.6.0)

### Enhancemments

* add a colorbar named 'fire 3' for representing more realistic fire colors
* add option to distribute colorbar nodes uniformly
* enhancment:  add a  utility named env2mod for creating environment modules  from Linux or OSX  bash scripts


### Usability

* add option to display all 3D slice files for visualizing fire and smoke
* hide hrrpuv cutoff label by default
* add Settings menu items that point to various dialog boxes
* hide hrrpuv cutoff label by default
* add option to lock volume rendering smoke visuliazation when moving scene
* place Mesh Load/Unload  and Show/Hide menu items into separate sub-menus to make  visualization
of large cases easier
* add a dialog box for specifying time and frame number for loading volume rendered smoke/fire
* prevent frame location from resetting when making frame location visible
* make fire transparency widget available for all fire types -
[Smokeview issue 424](https://github.com/firemodels/smv/issues/424)
* add a colorbar named cool  for visualizing fire


### Fixes

* fix timebar drag when a title safe area is added to the screen -
[FDS issue 5613](https://github.com/firemodels/fds/issues/5613)
* fix help display for antialias shortcut -
[FDS issue 5585](https://github.com/firemodels/fds/issues/5585)
* corrections to 3D smoke file compression in smokezip and display in smokeview
* correction to timebar drag region when a title safe area is selected
[FDS issue 5613](https://github.com/firemodels/fds/issues/5613)
* add error checking when drawing boundary files -
[FDS issue 5497](https://github.com/firemodels/fds/issues/5497)
* corrections to vol render initialization
* correct rounding computation for tick label display when numbers are negative -
[FDS issue 5532](https://github.com/firemodels/fds/issues/5532)
* corrections to rendering code
*  correct RENDERDOUBLEONCE script keyword so that it outputs to the directory specified by the RENDERDIR script keyword -
[FDS issue 4441](https://github.com/firemodels/fds/issues/4441)



## [All Release Notes](https://pages.nist.gov/fds-smv/smv_readme.html)

