## [SMV-6.8.0-0-gd02fd6867-release Apr 17, 2023](https://github.com/firemodels/smv/releases/tag/SMV-6.8.0)

### Usability

* add option to pause tour at a keyframe
* add option to  generate 2D plots using slice file data averaged over a time interval and/or a region
* speed up startup by reading csv data in the background
* add option to generate 2D plots of CFAST csv data
* add option to output 2D slice data to a csv file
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

## [Release notes version 6.8.0 and earlier](https://pages.nist.gov/fds-smv/smv_readme.html)

## Downloads
* [Release](https://pages.nist.gov/fds-smv/downloads.html)
* [Test](https://github.com/firemodels/test_bundles/releases/tag/SMOKEVIEW_TEST)

