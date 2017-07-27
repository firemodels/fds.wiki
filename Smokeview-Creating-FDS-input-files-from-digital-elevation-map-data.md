Notes on creating FDS input files from digital elevation map (dem) files (preliminary)

### Preliminaries

* [Install the latest smokeview](https://pages.nist.gov/fds-smv/downloads.html)

* [Install Imagemagick](http://www.imagemagick.org/script/binary-releases.php) - This program is used to convert terrain images files from jpeg 2000 to jpeg format

* [Go to the USGS National Map website](https://viewer.nationalmap.gov/basic/)
to obtain elevation data and terrain images.
A map of the United States is on the right and a set of data download options is on the left.

* Obtain Elevation data from the USGS website

1. Select the _Elevation Products (3DEP)_ checkbox.
2. Select 1/3 arc-second DEM checkbox
3. Select the _GridFloat_ File format option
4. Click on the map and zoom in to a region of interest.
5. Click on the _Find Products_ button.  You should see one or more
entries listed with headings beginning with
USGS NED 1/3 arc-second ...... 1 x 1 degree .
6. Click on the _Footprint_ link to verify where various files are located.
7. Click on _Download_ link to download files of interest.
8. Unzip these files using a program such as Winzip. Open the directory created with the unzip operation and
copy the `.flt` and `.hdr` files to a directory where you'll keep your elevation and image files.

* Obtain Terrain Images from the USGS website

1. Click on the _Return to Search_ button
and uncheck (if checked) the _Elevation Products (3DEP)_ checkbox
2. Select the _Imagery - 1 meter (NAIP)_ checkbox
3. Click on the map and zoom in to
a region of interest within the elevation region selected for for elevation files.
4. Click on the _Find Products_ button.  You should see one or more
entries with each entry beginning with `m_` and ending with `.jp2` .
5. Click on the _Footprint- link to verify image file locations.
6. Click on _Download_ link to download files of interest. The image files should
cover the region you are using to define an FDS input file.
7. Copy the downloaded files to the same directory you used to copy the `.flt` and `.hdr` elevation files.
8. The `.jp2` files you just downloaded are in _jpeg 2000_ format.
They need to be converted to jpeg format .
To do this on a PC, run the `jp2conv` command.
On Linux or a Mac, run the `jp2conv.sh` command.
These commands are installed with the latest version of Smokeview.
