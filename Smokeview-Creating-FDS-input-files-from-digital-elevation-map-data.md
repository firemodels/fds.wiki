
Notes on creating FDS input files from digital elevation map (dem) files (preliminary)

### Preliminaries

The steps in this section need only be performed once.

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

### Creating an FDS input file from dem data

* Create a file named {\tt casename.in}\ containing the following lines

GRID >
  ibar jbar kbar >
LONGLATMINMAX >
  longmin  longmax latmin latmax >


where `ibar` and `jbar` are the number of longitude and latitude divisions
and `kbar` is the number of divisions along the z direction and
`longmin`, `longmax`, `latmin` and `latmax`
are the minimum and maximum
longitude and latitude of the region  being modeled.

Two other methods for specifying a terrain region are to use the
`LONGLATCENTER` or `LONGLATORIG` keywords as in

>
GRID
  ibar jbar kbar dx dy
LONGLATCENTER
  longcen  latcen
>

or

\begin{verbatim}
GRID
  ibar jbar kbar dx dy
LONGLATORIG
  longorig  latorig
\end{verbatim}

where {\tt dx}\ and {\tt dy}\ are the scenario width and length in meters
( {\tt ibar}, {\tt jbar}\ and {\tt ibar}\ are defined as before),
{\tt longcen}\ and {\tt latcen}\ are the longitude and
latitude at the scenario center,
{\tt i.e.}\ at position ({\tt dx/2}, {\tt dy/2})
and {\tt longorig}\ and {\tt latorig}\ are the longitude and
latitude at the scenario origin,
{\tt i.e.}\ at position ({\tt 0.0, 0.0}).

\item To create an FDS input file, run the command:
\begin{verbatim}
 dem2fds -d elevation_directory casename.in
\end{verbatim}
where {\tt elevation\_directory}\ is the path of the directory containing the
elevation and image files downloaded previously and
casename.in is the file containing {\tt GRID}\ and {\tt LATLONG...}\ keywords.

\item To view the case, run the commands:
\begin{verbatim}
fds casename.fds
smokeview casename
\end{verbatim}
\end{itemize}

Note, the FDS input file, {\tt casename.fds}\ is only a starting point.  You will need to
edit it to model your scenario as you wish.

\subsection{dem2fds Input Keywords}

\blist
\hitem{GRID} Specifying the simulation grid
\begin{verbatim}
GRID
 ibar jbar kbar dx dy zmin zmax
\end{verbatim}

ibar, jbar, bar - number of divisions along the x, y and z directions
dx, dy - distance along the x and y axis.

Note, dx and dy are required if LATLONGCENTER or
LATLONGORIG are used to specify a terrain region and
optional if LATLONGMINMAX is used to specify a terrain region (dem2fds computes
dx and dy for LATLONGMINMAX keywords).

zmin, zmax - minimum and maximum z elevation.  These parameters are optional.


\hitem{LONGLATCENTER} - specifying the longitude and latitude at the scenario center

\begin{verbatim}
LONGLATCENTER
 longcen latcen
\end{verbatim}


longcen, latcen - longitude and latitude at the center of the scenario, at
position (dx/2,dy/2) .

\hitem{LONGLATORIG}- specifying the longitude and latitude at the scenario origin
\begin{verbatim}
LONGLATORIG
 longorig latorig
\end{verbatim}


longorig, latorig - longitude and latitude at the origin of the scenario, at
position (0,0) .

\hitem{LONGLATMINMAX} - specifying longitudes and latitudes that bound the scenario
\begin{verbatim}
LONGLATMINMAX
 longmin longmax latmin latmax
\end{verbatim}


longmin, longmax - minimum and maximum longitude
latmin, latmax - minimum and maximum latitude

\elist

\subsection{dem2fds Command Line Options}

\lstinputlisting{SCRIPT_FIGURES/dem2fds.help}

\begin{enumerate}
\item The {\tt -obst}\ option is used by default.
\item The {\tt -geom}\ option is experimental testing the new geometry file format.
\item All terrain images should contain a 300 pixel overlap buffer.  However
this is not always the case.  The {\tt -nobuffer}\ option is used for those
cases when there is no overlap between two adjacent images.
\end{enumerate}

