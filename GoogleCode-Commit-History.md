In June 2015, the FDS-SMV project moved from GoogleCode to GitHub, and switched from svn to git as its revision control system. Below is the commit history of the project while it was hosted under GoogleCode from January 2007 to June 2015. To determine the git hash corresponding to the SVN revision number, do the following:
```
$ git log --grep='adding time average'
commit a5d22ac75bc4ded09ce26007efb2e7a6d026d540
Author: RIO4FDS <arquitetojulio@gmail.com>
Date:   Fri Jun 26 13:44:45 2015 +0000

    adding time average output option in fds2ftmi
```
Then you can checkout that particular revision of the repository:
```
$ git checkout a5d22ac
```
 
``` 
 r23003 | fds.firebot | 2015-06-28 21:56:39 -0400 (Sun, 28 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r23001 | fds.firebot | 2015-06-27 21:56:19 -0400 (Sat, 27 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r23000 | randy.mcdermott | 2015-06-26 17:11:13 -0400 (Fri, 26 Jun 2015) | 1 line  Good-bye Subversion!!! 
 r22999 | gforney | 2015-06-26 15:03:02 -0400 (Fri, 26 Jun 2015) | 1 line  svn->git test 3 
 r22998 | mcgratta | 2015-06-26 14:39:04 -0400 (Fri, 26 Jun 2015) | 1 line  FDS Validation: Add PRISME DOOR results. 
 r22997 | gforney | 2015-06-26 14:38:00 -0400 (Fri, 26 Jun 2015) | 1 line  svn->git test 2 
 r22996 | gforney | 2015-06-26 13:25:27 -0400 (Fri, 26 Jun 2015) | 1 line  test svn->git synching 
 r22995 | arquitetojulio@gmail.com | 2015-06-26 09:44:45 -0400 (Fri, 26 Jun 2015) | 1 line  adding time average output option in fds2ftmi 
 r22993 | fds.firebot | 2015-06-25 21:56:40 -0400 (Thu, 25 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22992 | gforney | 2015-06-25 21:15:22 -0400 (Thu, 25 Jun 2015) | 1 line  smv vv: force smokebot run 
 r22991 | randy.mcdermott | 2015-06-25 11:56:49 -0400 (Thu, 25 Jun 2015) | 1 line  Matlab: addverstr to pressure_coefficient.m 
 r22990 | randy.mcdermott | 2015-06-25 11:48:08 -0400 (Thu, 25 Jun 2015) | 1 line  Training: add .gitignore 
 r22989 | randy.mcdermott | 2015-06-25 11:47:37 -0400 (Thu, 25 Jun 2015) | 1 line  FDS-SMV_website: add .gitignore 
 r22988 | randy.mcdermott | 2015-06-25 11:26:12 -0400 (Thu, 25 Jun 2015) | 1 line  Matlab: more fixes to plotspec.m 
 r22987 | randy.mcdermott | 2015-06-25 10:19:14 -0400 (Thu, 25 Jun 2015) | 1 line  Matlab: fix file path in plotspec.m 
 r22986 | mcgratta | 2015-06-25 08:25:59 -0400 (Thu, 25 Jun 2015) | 1 line  FDS Source: Use GAUGE_EMISSIVITY only when specified. 
 r22985 | gforney | 2015-06-25 08:00:29 -0400 (Thu, 25 Jun 2015) | 1 line  FDS vv: add a debug version of firebot 
 r22983 | fds.firebot | 2015-06-24 21:56:49 -0400 (Wed, 24 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22982 | gforney | 2015-06-24 17:43:44 -0400 (Wed, 24 Jun 2015) | 1 line  vv: rename copy file 
 r22981 | mcgratta | 2015-06-24 17:32:12 -0400 (Wed, 24 Jun 2015) | 1 line  FDS User Guide: Add GAUGE_EMISSIVITY. 
 r22980 | mcgratta | 2015-06-24 17:26:55 -0400 (Wed, 24 Jun 2015) | 1 line  FDS Source: Add GAUGE_EMISSIVITY to PROPERTY namelist. 
 r22979 | randy.mcdermott | 2015-06-24 11:01:30 -0400 (Wed, 24 Jun 2015) | 1 line  Matlab: fix _git issues with Purdue flame scripts; addresses firebot warning 22974 
 r22978 | randy.mcdermott | 2015-06-24 10:22:25 -0400 (Wed, 24 Jun 2015) | 1 line  FDS Source: add IJK to _uvw files for PERIODIC_TEST 2; addresses firebot failure 22974 
 r22977 | Topi.Sikanen | 2015-06-24 03:59:46 -0400 (Wed, 24 Jun 2015) | 2 lines  FDS Validation: Updates to Pool Fire cases  
 r22975 | fds.firebot | 2015-06-23 21:59:30 -0400 (Tue, 23 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22974 | fds.firebot | 2015-06-23 21:56:56 -0400 (Tue, 23 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22973 | randy.mcdermott | 2015-06-23 17:12:16 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to yplus.m 
 r22972 | randy.mcdermott | 2015-06-23 17:10:03 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to water_ice_water.m 
 r22971 | randy.mcdermott | 2015-06-23 17:08:45 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to VTT_Sprays.m 
 r22970 | randy.mcdermott | 2015-06-23 17:05:29 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to velocity_signal.m 
 r22969 | randy.mcdermott | 2015-06-23 17:03:54 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to umd_gas_burner.m 
 r22968 | randy.mcdermott | 2015-06-23 17:00:20 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to terminal_velocity_convergence.m 
 r22967 | randy.mcdermott | 2015-06-23 16:59:00 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to synthetic_eddy_method.m 
 r22966 | randy.mcdermott | 2015-06-23 16:56:24 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to shunn_mms_error.m 
 r22965 | randy.mcdermott | 2015-06-23 16:53:59 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to scarc2d.m 
 r22964 | randy.mcdermott | 2015-06-23 16:53:06 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to power_spectrum.m 
 r22963 | randy.mcdermott | 2015-06-23 16:50:41 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to poiseuille_convergenc.m; update plotspec_uvw.m 
 r22962 | randy.mcdermott | 2015-06-23 16:48:59 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to plotspec.m 
 r22961 | randy.mcdermott | 2015-06-23 16:47:48 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to plate_view_factor.m 
 r22960 | randy.mcdermott | 2015-06-23 16:46:37 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to pcm_slab.m 
 r22959 | randy.mcdermott | 2015-06-23 16:45:35 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to openmp_timing_benchmarks.m 
 r22958 | gforney | 2015-06-23 13:02:47 -0400 (Tue, 23 Jun 2015) | 1 line  smv vv: fix typo in string_util.c 
 r22957 | gforney | 2015-06-23 12:57:42 -0400 (Tue, 23 Jun 2015) | 1 line  smv vv: force smokebot run to test fix in previous commit 
 r22956 | gforney | 2015-06-23 12:57:06 -0400 (Tue, 23 Jun 2015) | 1 line  smv vg: include version_git.txt instead of version_svn.txt 
 r22955 | randy.mcdermott | 2015-06-23 12:43:22 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to jet_decay.m 
 r22954 | randy.mcdermott | 2015-06-23 12:41:13 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to hot_layer_collapse.m 
 r22953 | randy.mcdermott | 2015-06-23 12:38:27 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to heated_channel.m 
 r22952 | randy.mcdermott | 2015-06-23 12:36:07 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to fm_datacenter_veltest.m 
 r22951 | randy.mcdermott | 2015-06-23 12:32:37 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to fm_datacenter_scatter.m 
 r22950 | randy.mcdermott | 2015-06-23 12:31:37 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to fluid_part.m 
 r22949 | randy.mcdermott | 2015-06-23 12:30:37 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to flat_fire_comparison.m 
 r22948 | randy.mcdermott | 2015-06-23 12:28:38 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to flame_height2.m 
 r22947 | randy.mcdermott | 2015-06-23 12:27:17 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to fds_moody_chart.m 
 r22946 | randy.mcdermott | 2015-06-23 12:26:03 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to extinction.m 
 r22945 | randy.mcdermott | 2015-06-23 12:25:13 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to energy_decay.m 
 r22944 | randy.mcdermott | 2015-06-23 12:23:30 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to Cup_burner.m 
 r22943 | randy.mcdermott | 2015-06-23 12:22:13 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to comprression_wave.m 
 r22942 | randy.mcdermott | 2015-06-23 12:20:45 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to christifire.m 
 r22941 | randy.mcdermott | 2015-06-23 12:16:14 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to check_hrr.m 
 r22940 | randy.mcdermott | 2015-06-23 12:14:47 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to blasius.m 
 r22939 | randy.mcdermott | 2015-06-23 12:13:15 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to birch_tga.m 
 r22938 | randy.mcdermott | 2015-06-23 12:12:25 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to beyler_hood.m 
 r22937 | randy.mcdermott | 2015-06-23 12:10:58 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr to backward_facing_step.m 
 r22936 | randy.mcdermott | 2015-06-23 12:00:41 -0400 (Tue, 23 Jun 2015) | 1 line  FDS Source: change logic unit to git 
 r22935 | randy.mcdermott | 2015-06-23 11:56:19 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: change _svn.txt to _git.txt 
 r22934 | randy.mcdermott | 2015-06-23 11:53:32 -0400 (Tue, 23 Jun 2015) | 1 line  FDS Source: change SVN to GIT 
 r22933 | randy.mcdermott | 2015-06-23 11:34:15 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: addverstr.m initial commit 
 r22932 | randy.mcdermott | 2015-06-23 11:33:33 -0400 (Tue, 23 Jun 2015) | 1 line  Matlab: change SVN to VerStr 
 r22931 | gforney | 2015-06-23 09:47:17 -0400 (Tue, 23 Jun 2015) | 1 line  FDS vv: corrections to windows firebot 
 r22929 | fds.firebot | 2015-06-22 21:57:04 -0400 (Mon, 22 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22928 | gforney | 2015-06-22 16:35:12 -0400 (Mon, 22 Jun 2015) | 1 line  FDS vv:: minor edit to validation_svn batchfile 
 r22927 | gforney | 2015-06-22 16:12:23 -0400 (Mon, 22 Jun 2015) | 1 line  FDS vv: remove debug line from validation_svn_stats batch file 
 r22926 | gforney | 2015-06-22 15:32:08 -0400 (Mon, 22 Jun 2015) | 1 line  wind2fds build: fix problem with windows build of wind2fds 
 r22925 | gforney | 2015-06-22 14:15:49 -0400 (Mon, 22 Jun 2015) | 1 line  smokeview source: fix problems with skipping frames when rendering in a script - addresses issue 2458 
 r22924 | gforney | 2015-06-22 10:21:35 -0400 (Mon, 22 Jun 2015) | 1 line  FDS vv: specify email to address in windows firebot 
 r22922 | gforney | 2015-06-22 10:10:37 -0400 (Mon, 22 Jun 2015) | 1 line  FDS vv:  fix some typos in windows firebot 
 r22921 | fds.firebot | 2015-06-21 21:57:06 -0400 (Sun, 21 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22919 | fds.firebot | 2015-06-20 21:58:59 -0400 (Sat, 20 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22917 | fds.firebot | 2015-06-19 21:59:38 -0400 (Fri, 19 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22916 | drjfloyd@gmail.com | 2015-06-19 16:39:52 -0400 (Fri, 19 Jun 2015) | 1 line  FDS Verification: Add TAU_PART=0. to particle_flux.fds 
 r22915 | gforney | 2015-06-19 14:00:56 -0400 (Fri, 19 Jun 2015) | 1 line  git: update scripts used by the linux git firebot 
 r22914 | gforney | 2015-06-19 12:38:08 -0400 (Fri, 19 Jun 2015) | 1 line  FDS vv: update windows firebot 
 r22912 | fds.firebot | 2015-06-18 21:56:52 -0400 (Thu, 18 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22911 | gforney | 2015-06-18 16:44:16 -0400 (Thu, 18 Jun 2015) | 1 line  git: fix typo 
 r22910 | gforney | 2015-06-18 16:38:23 -0400 (Thu, 18 Jun 2015) | 1 line  git: fix typo in copy script 
 r22909 | gforney | 2015-06-18 16:33:38 -0400 (Thu, 18 Jun 2015) | 1 line  git: simplify copy scripts that copy files used by the gitbots 
 r22908 | gforney | 2015-06-18 13:59:03 -0400 (Thu, 18 Jun 2015) | 1 line  FDS vv: add matlab to windows firebot (git), fix typo in svn/windows firebot 
 r22907 | gforney | 2015-06-18 13:48:53 -0400 (Thu, 18 Jun 2015) | 1 line  FDS vv: add matlab to windows firebot script (svn) 
 r22906 | gforney | 2015-06-18 10:47:52 -0400 (Thu, 18 Jun 2015) | 1 line  FDS vv: cleanup Timin_Benchmarks directory - remove cases not in the firebot caselist 
 r22905 | drjfloyd@gmail.com | 2015-06-18 07:20:23 -0400 (Thu, 18 Jun 2015) | 1 line  FDS Doucmentation:  Users' Guide typo fixes 
 r22903 | fds.firebot | 2015-06-17 21:56:59 -0400 (Wed, 17 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22902 | drjfloyd@gmail.com | 2015-06-17 08:20:14 -0400 (Wed, 17 Jun 2015) | 1 line  FDS Source:  Issue #1857 make TAU_PART consistent with other TAUs 
 r22900 | fds.firebot | 2015-06-16 21:56:48 -0400 (Tue, 16 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22899 | gforney | 2015-06-16 15:19:10 -0400 (Tue, 16 Jun 2015) | 1 line  git: only run ulimit command on linux firebot 
 r22898 | gforney | 2015-06-16 15:07:03 -0400 (Tue, 16 Jun 2015) | 1 line  git: comment out git commands that commit back to repo (for now) 
 r22897 | gforney | 2015-06-16 14:15:39 -0400 (Tue, 16 Jun 2015) | 1 line  FDS/smv vv: update git linux bots 
 r22895 | fds.firebot | 2015-06-15 21:56:48 -0400 (Mon, 15 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22894 | gforney | 2015-06-15 15:21:22 -0400 (Mon, 15 Jun 2015) | 1 line  git: use separate email list while porting bots to git 
 r22893 | gforney | 2015-06-15 11:14:04 -0400 (Mon, 15 Jun 2015) | 1 line  FDS vv: correct bogus warning messages when generating smokeview images 
 r22892 | drjfloyd@gmail.com | 2015-06-15 09:35:41 -0400 (Mon, 15 Jun 2015) | 1 line  FDS Source: Correct initialization of COOLANT_TEMPERATURE. 
 r22890 | fds.firebot | 2015-06-14 21:56:46 -0400 (Sun, 14 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22889 | gforney | 2015-06-14 16:00:14 -0400 (Sun, 14 Jun 2015) | 1 line  git: corrections to git version of firebot linux script 
 r22888 | gforney | 2015-06-14 15:58:25 -0400 (Sun, 14 Jun 2015) | 1 line  FDS vv: comment evac cases in FDS vv case list 
 r22886 | fds.firebot | 2015-06-13 21:57:33 -0400 (Sat, 13 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22885 | gforney | 2015-06-13 21:39:52 -0400 (Sat, 13 Jun 2015) | 1 line  git: corrections to git version of linux firebot 
 r22884 | gforney | 2015-06-13 19:03:11 -0400 (Sat, 13 Jun 2015) | 1 line  git: corrections to git version of windows firebot 
 r22883 | gforney | 2015-06-13 17:16:19 -0400 (Sat, 13 Jun 2015) | 1 line  git: corrections to git wrapper firebot scripts 
 r22882 | gforney | 2015-06-13 17:13:43 -0400 (Sat, 13 Jun 2015) | 1 line  git: update git version of windows firebot 
 r22881 | gforney | 2015-06-13 16:39:21 -0400 (Sat, 13 Jun 2015) | 1 line  git: add the file .gitignore to empty directories 
 r22880 | gforney | 2015-06-13 16:14:58 -0400 (Sat, 13 Jun 2015) | 1 line  git: add .gitignore file to empty directory 
 r22879 | gforney | 2015-06-13 15:32:41 -0400 (Sat, 13 Jun 2015) | 1 line  git: add .gitignore file to empty directories (so git won't erase the directories!!) 
 r22878 | gforney | 2015-06-13 14:40:23 -0400 (Sat, 13 Jun 2015) | 1 line  FDS vv: update git version of linux firebot 
 r22876 | gforney | 2015-06-12 22:25:16 -0400 (Fri, 12 Jun 2015) | 1 line  git: corrections to git version of linux smokebot 
 r22875 | gforney | 2015-06-12 22:07:46 -0400 (Fri, 12 Jun 2015) | 1 line  git: rename placeholder files to .gitignore to follow git convention 
 r22874 | fds.firebot | 2015-06-12 21:57:30 -0400 (Fri, 12 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22873 | gforney | 2015-06-12 21:46:12 -0400 (Fri, 12 Jun 2015) | 1 line  git: corrections to linux smokebot 
 r22872 | gforney | 2015-06-12 21:25:55 -0400 (Fri, 12 Jun 2015) | 1 line  git: add placeholder.txt file 
 r22871 | gforney | 2015-06-12 20:40:21 -0400 (Fri, 12 Jun 2015) | 1 line  git: corrections to git version of linux smokebot 
 r22870 | gforney | 2015-06-12 19:54:28 -0400 (Fri, 12 Jun 2015) | 1 line  git: corrections and updates to git version of linux smokebot 
 r22869 | gforney | 2015-06-12 19:32:01 -0400 (Fri, 12 Jun 2015) | 1 line  smv build: use /Z7 option to avoid compiler warnings 
 r22868 | gforney | 2015-06-12 19:31:29 -0400 (Fri, 12 Jun 2015) | 1 line  smokeview source: correct keyword in string_util 
 r22867 | gforney | 2015-06-12 15:00:03 -0400 (Fri, 12 Jun 2015) | 1 line  FDS build: add /Z7 to mpi debug windows build entry to eliminate compiler warning messages 
 r22866 | gforney | 2015-06-12 13:13:54 -0400 (Fri, 12 Jun 2015) | 1 line  git: add more placeholder tiles 
 r22865 | gforney | 2015-06-12 13:00:05 -0400 (Fri, 12 Jun 2015) | 1 line  git: add a placeholder.txt file to repo 
 r22864 | gforney | 2015-06-12 12:54:56 -0400 (Fri, 12 Jun 2015) | 1 line  git: add placeholder.txt to empty directories - needed by svn to git conversion tool 
 r22863 | gforney | 2015-06-12 11:20:14 -0400 (Fri, 12 Jun 2015) | 1 line  git: add placeholder file to SCRIPT_FIGURES directory 
 r22862 | gforney | 2015-06-12 08:55:28 -0400 (Fri, 12 Jun 2015) | 1 line  smv vv: force smokebot run 
 r22861 | randy.mcdermott | 2015-06-12 07:25:54 -0400 (Fri, 12 Jun 2015) | 1 line  FDS Source: fix line length 
 r22859 | gforney | 2015-06-11 23:26:01 -0400 (Thu, 11 Jun 2015) | 1 line  smv vv: force smokebot run 
 r22858 | gforney | 2015-06-11 22:38:30 -0400 (Thu, 11 Jun 2015) | 1 line  git: corrections to the windows/git version of smokebot and run script 
 r22857 | fds.firebot | 2015-06-11 21:59:49 -0400 (Thu, 11 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22856 | fds.firebot | 2015-06-11 21:56:44 -0400 (Thu, 11 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22855 | gforney | 2015-06-11 21:49:49 -0400 (Thu, 11 Jun 2015) | 1 line  git: check for gawk in windows smokebot 
 r22854 | gforney | 2015-06-11 21:07:54 -0400 (Thu, 11 Jun 2015) | 1 line  git: update smokebot wrapper script 
 r22853 | gforney | 2015-06-11 20:53:44 -0400 (Thu, 11 Jun 2015) | 1 line  git: add scripts to copy files 
 r22852 | gforney | 2015-06-11 19:07:03 -0400 (Thu, 11 Jun 2015) | 1 line  git: convert windows smokebot to to use git instead of svn (preliminary) 
 r22850 | randy.mcdermott | 2015-06-11 11:00:19 -0400 (Thu, 11 Jun 2015) | 1 line  Add ._* to .gitignore 
 r22849 | gforney | 2015-06-11 10:43:16 -0400 (Thu, 11 Jun 2015) | 1 line  git: update git versions of firebot and smokebot 
 r22848 | randy.mcdermott | 2015-06-11 08:43:09 -0400 (Thu, 11 Jun 2015) | 1 line  Matlab: add fds_input_file_example.m 
 r22846 | fds.firebot | 2015-06-10 21:57:34 -0400 (Wed, 10 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22845 | gforney | 2015-06-10 15:50:28 -0400 (Wed, 10 Jun 2015) | 1 line  git: add .gitignore file 
 r22844 | gforney | 2015-06-10 15:33:21 -0400 (Wed, 10 Jun 2015) | 1 line  svn->git: preliminary changes to convert firebot to use git 
 r22843 | gforney | 2015-06-10 13:51:29 -0400 (Wed, 10 Jun 2015) | 1 line  smv vv: change smokebot to use git instead of svn (preliminary) 
 r22839 | drjfloyd@gmail.com | 2015-06-10 10:19:24 -0400 (Wed, 10 Jun 2015) | 1 line  FDS Source: Fix TIME_DELAY behavior for multiple cycles.  Issue #2463 
 r22837 | randy.mcdermott | 2015-06-10 10:14:17 -0400 (Wed, 10 Jun 2015) | 1 line  FDS Source: correct VEL_T indices for VT%IOR=2 for synthetic eddy method and particle insertion 
 r22836 | drjfloyd@gmail.com | 2015-06-10 07:49:13 -0400 (Wed, 10 Jun 2015) | 1 line  FDS Documentation: Edit description of TIME_DELAY to clarify behavior for multiple state changes 
 r22835 | tkorhon1@gmail.com | 2015-06-10 06:26:51 -0400 (Wed, 10 Jun 2015) | 7 lines  FDS Source: EVAC_MAIN_LOOP in main.f90 change a little (just one line). Now the fire+evacuation and plain evacuation calculation use same time step for EVACUATE_HUMANS routine. This was the old way, but was now different about one week due to the syncrhronize meshes changes in main.f90. Not the time stepping for the evacuation meshes is once again as it should. TODO: Get rid of ACTIVE_MESH array.  
 r22833 | gforney | 2015-06-09 22:18:38 -0400 (Tue, 09 Jun 2015) | 1 line  test: svn->git test 4 
 r22832 | gforney | 2015-06-09 22:18:14 -0400 (Tue, 09 Jun 2015) | 1 line  test: svn->git test 3 
 r22831 | gforney | 2015-06-09 22:10:49 -0400 (Tue, 09 Jun 2015) | 1 line  test: svn->git test 2 
 r22830 | fds.firebot | 2015-06-09 21:56:56 -0400 (Tue, 09 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22829 | gforney | 2015-06-09 21:45:12 -0400 (Tue, 09 Jun 2015) | 1 line  test: svn 2 git test 
 r22828 | gforney | 2015-06-09 20:36:00 -0400 (Tue, 09 Jun 2015) | 1 line  test: test commit 
 r22827 | gforney | 2015-06-09 20:22:07 -0400 (Tue, 09 Jun 2015) | 1 line  test: dummy change 
 r22826 | gforney | 2015-06-09 19:44:45 -0400 (Tue, 09 Jun 2015) | 1 line  smv vv: force smokebot run 
 r22825 | gforney | 2015-06-09 15:53:35 -0400 (Tue, 09 Jun 2015) | 1 line  fds/smv vv: initial revisions of git versions of smokebot and firebot 
 r22824 | drjfloyd@gmail.com | 2015-06-09 14:23:02 -0400 (Tue, 09 Jun 2015) | 1 line  FDS Source: add line numbers for other vent input errors where possible. 
 r22823 | drjfloyd@gmail.com | 2015-06-09 14:16:48 -0400 (Tue, 09 Jun 2015) | 1 line  FDS Source: Add CHECK_XB to read_zone 
 r22822 | drjfloyd@gmail.com | 2015-06-09 11:50:27 -0400 (Tue, 09 Jun 2015) | 1 line  FDS Documentation:  Remove DEVC_ID from FAN examples, Issue #2213 
 r22820 | fds.firebot | 2015-06-08 21:59:47 -0400 (Mon, 08 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22819 | fds.firebot | 2015-06-08 21:56:45 -0400 (Mon, 08 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22818 | randy.mcdermott | 2015-06-08 13:47:19 -0400 (Mon, 08 Jun 2015) | 1 line  License File: add license file 
 r22817 | tkorhon1@gmail.com | 2015-06-08 10:03:55 -0400 (Mon, 08 Jun 2015) | 9 lines  FDS Source: evacuation time step and synchronize is now working. EVAC_DT taken away from cons.f90 and evac.f90, it is just needed in main.f90. Main.f90 "Determine time step" changed. It has now not-EVACUATION_ONLY mask:       MESHES(NM)%DT_NEXT = MINVAL(DT_SYNC,MASK=.NOT.EVACUATION_ONLY)       T(NM) = MINVAL(T,MASK=.NOT.EVACUATION_ONLY) Now things seem to be running nicely. Plain fire calculation is not  changed, because the mask is then true for all meshes (just fire meshes).  
 r22815 | gforney | 2015-06-07 22:01:19 -0400 (Sun, 07 Jun 2015) | 1 line  git: update GIT directory 
 r22814 | fds.firebot | 2015-06-07 21:56:38 -0400 (Sun, 07 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22812 | fds.firebot | 2015-06-06 21:56:38 -0400 (Sat, 06 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22810 | fds.firebot | 2015-06-05 21:56:50 -0400 (Fri, 05 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22807 | fds.firebot | 2015-06-04 21:56:39 -0400 (Thu, 04 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22803 | fds.firebot | 2015-06-03 22:00:36 -0400 (Wed, 03 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22802 | fds.firebot | 2015-06-03 21:56:52 -0400 (Wed, 03 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22794 | gforney | 2015-06-03 13:19:20 -0400 (Wed, 03 Jun 2015) | 1 line  github: update authors file 
 r22790 | arquitetojulio@gmail.com | 2015-06-03 09:42:45 -0400 (Wed, 03 Jun 2015) | 1 line  updating bat routines and python scripts 
 r22788 | gforney | 2015-06-02 22:23:53 -0400 (Tue, 02 Jun 2015) | 1 line  smv vv: update terrain test case 
 r22787 | fds.firebot | 2015-06-02 21:59:21 -0400 (Tue, 02 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22786 | fds.firebot | 2015-06-02 21:56:40 -0400 (Tue, 02 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22785 | gforney | 2015-06-02 16:10:03 -0400 (Tue, 02 Jun 2015) | 1 line  smv vv: add terrain test case 
 r22784 | arquitetojulio@gmail.com | 2015-06-02 15:13:58 -0400 (Tue, 02 Jun 2015) | 1 line  added support to ls-dyna (in verification process) 
 r22783 | gforney | 2015-06-02 11:00:35 -0400 (Tue, 02 Jun 2015) | 1 line  smokeview source: corrections to offsetting slice files above terrain - addresses issue 2419 
 r22782 | arquitetojulio@gmail.com | 2015-06-02 10:16:22 -0400 (Tue, 02 Jun 2015) | 1 line  changed code output and added bat routines 
 r22781 | gforney | 2015-06-02 09:49:34 -0400 (Tue, 02 Jun 2015) | 1 line  git conversion: update authors file 
 r22780 | gforney | 2015-06-02 09:25:13 -0400 (Tue, 02 Jun 2015) | 1 line  git conversion: add script to generate list of authors in an svn repo 
 r22779 | gforney | 2015-06-02 09:23:13 -0400 (Tue, 02 Jun 2015) | 1 line  git conversion: update authors file 
 r22778 | randy.mcdermott | 2015-06-02 09:22:21 -0400 (Tue, 02 Jun 2015) | 1 line  FDS Source: add UMD 2d vortex as PERIODIC_TEST=10 
 r22777 | gforney | 2015-06-02 09:04:29 -0400 (Tue, 02 Jun 2015) | 1 line  git conversion: add authors file (file that maps svn user names to git user names) 
 r22775 | fds.firebot | 2015-06-01 22:02:49 -0400 (Mon, 01 Jun 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22774 | fds.firebot | 2015-06-01 21:58:07 -0400 (Mon, 01 Jun 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22773 | gforney | 2015-06-01 16:29:55 -0400 (Mon, 01 Jun 2015) | 1 line  smokeview  source: add zoffset (commented) for terrain slice files 
 r22772 | mcgratta | 2015-06-01 15:28:04 -0400 (Mon, 01 Jun 2015) | 1 line  FDS Validation: New SP_AST data with corrected PT properties. 
 r22771 | randy.mcdermott | 2015-06-01 14:09:56 -0400 (Mon, 01 Jun 2015) | 1 line  Matlab: check isnumeric for SVN revision number; else print string 
 r22770 | randy.mcdermott | 2015-06-01 14:08:52 -0400 (Mon, 01 Jun 2015) | 1 line  FDS Source: trim unknown revision number 
 r22769 | randy.mcdermott | 2015-06-01 12:06:50 -0400 (Mon, 01 Jun 2015) | 1 line  FDS User Guide: add temp dependent reaction commented in MISC parameters 
 r22768 | randy.mcdermott | 2015-06-01 12:03:33 -0400 (Mon, 01 Jun 2015) | 1 line  FDS Source: add TEMPERATURE_DEPENDENT_REACTION as MISC parameter 
 r22767 | arquitetojulio@gmail.com | 2015-06-01 11:37:54 -0400 (Mon, 01 Jun 2015) | 1 line  updating user's guide and makefile 
 r22766 | arquitetojulio@gmail.com | 2015-06-01 10:48:44 -0400 (Mon, 01 Jun 2015) | 1 line  updating examples routines to new code 
 r22765 | arquitetojulio@gmail.com | 2015-06-01 10:32:59 -0400 (Mon, 01 Jun 2015) | 1 line  starting the coupling with LS-Dyna (still in test phase) 
 r22763 | fds.firebot | 2015-05-31 21:56:37 -0400 (Sun, 31 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22761 | fds.firebot | 2015-05-30 21:56:40 -0400 (Sat, 30 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22760 | mcgratta | 2015-05-30 18:36:18 -0400 (Sat, 30 May 2015) | 1 line  FDS Verification: Remove an evac test case. 
 r22758 | fds.firebot | 2015-05-29 21:56:50 -0400 (Fri, 29 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22757 | gforney | 2015-05-29 18:58:11 -0400 (Fri, 29 May 2015) | 1 line  smokeview source: trap a division by zero that occurs when there are no meshes (in a cfast case) - addresses issue 2455 
 r22756 | randy.mcdermott | 2015-05-29 17:10:25 -0400 (Fri, 29 May 2015) | 1 line  FDS Source: CAUTION add temperature dependence to reactor model (keep eyes out for strange behavior in basic fire calcs) 
 r22755 | mcgratta | 2015-05-29 16:28:31 -0400 (Fri, 29 May 2015) | 1 line  FDS Source: Eliminate SYNCHRONIZE. Always assume time steps are the same. 
 r22754 | gforney | 2015-05-29 14:54:04 -0400 (Fri, 29 May 2015) | 1 line  smv ug: minor edit 
 r22753 | gforney | 2015-05-29 14:14:23 -0400 (Fri, 29 May 2015) | 1 line  smv vv: force smokebot run 
 r22752 | gforney | 2015-05-29 14:11:54 -0400 (Fri, 29 May 2015) | 1 line  smv vv: force smokebot run 
 r22751 | randy.mcdermott | 2015-05-29 14:11:47 -0400 (Fri, 29 May 2015) | 1 line  FDS Source: throw error if TMP_FRONT is not specified with CONVERT_VOLUME_TO_MASS 
 r22750 | drjfloyd@gmail.com | 2015-05-29 07:13:14 -0400 (Fri, 29 May 2015) | 1 line  FDS Source: remove unused variable 
 r22748 | fds.firebot | 2015-05-28 21:56:49 -0400 (Thu, 28 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22747 | drjfloyd@gmail.com | 2015-05-28 16:58:54 -0400 (Thu, 28 May 2015) | 1 line  FDS Source: Fix CONVERT_VOLUME_TO_MASS sign error 
 r22746 | mcgratta | 2015-05-28 10:34:56 -0400 (Thu, 28 May 2015) | 1 line  Training: Remove files used to debug NIST cluster. 
 r22745 | drjfloyd@gmail.com | 2015-05-28 08:19:01 -0400 (Thu, 28 May 2015) | 1 line  FDS Documentation:  Document EXP,LOG,SIN,COS,ASIN, and ACOS 
 r22744 | drjfloyd@gmail.com | 2015-05-28 08:14:09 -0400 (Thu, 28 May 2015) | 1 line  FDS Source:  Add additional math function to CTRL for Issue #2446 
 r22742 | fds.firebot | 2015-05-27 21:56:40 -0400 (Wed, 27 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22740 | fds.firebot | 2015-05-26 21:56:38 -0400 (Tue, 26 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22738 | randy.mcdermott | 2015-05-26 08:10:16 -0400 (Tue, 26 May 2015) | 1 line  FDS Validation: reduce time for UMD_Gas_Burner extinction cases 
 r22736 | fds.firebot | 2015-05-25 21:56:40 -0400 (Mon, 25 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22732 | fds.firebot | 2015-05-24 21:56:38 -0400 (Sun, 24 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22731 | gforney | 2015-05-24 20:17:51 -0400 (Sun, 24 May 2015) | 1 line  smv ug: document the LABELSTARTUPVIEW ini keyword - addresses issue 2441 
 r22729 | fds.firebot | 2015-05-23 21:56:36 -0400 (Sat, 23 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22727 | fds.firebot | 2015-05-22 21:59:30 -0400 (Fri, 22 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22726 | fds.firebot | 2015-05-22 21:56:41 -0400 (Fri, 22 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22725 | gforney | 2015-05-22 11:02:35 -0400 (Fri, 22 May 2015) | 1 line  keyword: update script that gets svn/git properties 
 r22724 | gforney | 2015-05-22 11:01:47 -0400 (Fri, 22 May 2015) | 1 line  FDS build: update FDS build scripts to use keyword expansion scripts 
 r22723 | randy.mcdermott | 2015-05-22 10:39:06 -0400 (Fri, 22 May 2015) | 1 line  FDS Validation: update Run_All.sh for UMD_Gas_Burner 
 r22722 | randy.mcdermott | 2015-05-22 10:37:51 -0400 (Fri, 22 May 2015) | 1 line  FDS Validation: add ext cases to UMD_Gas_Burner 
 r22721 | gforney | 2015-05-22 10:24:49 -0400 (Fri, 22 May 2015) | 1 line  keyword expansion: make git date output consistent 
 r22720 | gforney | 2015-05-22 10:11:21 -0400 (Fri, 22 May 2015) | 1 line  keyword expansion: minor tweaks to date output format 
 r22719 | gforney | 2015-05-22 09:09:44 -0400 (Fri, 22 May 2015) | 1 line  getdate: correction to windows makefile entry 
 r22718 | gforney | 2015-05-22 09:06:10 -0400 (Fri, 22 May 2015) | 1 line  date: add linux and osx makefile entry and build scripts for getdate command 
 r22717 | gforney | 2015-05-22 08:55:28 -0400 (Fri, 22 May 2015) | 1 line  date source: minor corrections to date command 
 r22716 | randy.mcdermott | 2015-05-22 08:28:04 -0400 (Fri, 22 May 2015) | 1 line  FDS Source: fix div by zero in fire 
 r22714 | gforney | 2015-05-21 23:46:35 -0400 (Thu, 21 May 2015) | 1 line  getdate: preliminary windows routine to output date/time to stdout 
 r22713 | gforney | 2015-05-21 23:12:51 -0400 (Thu, 21 May 2015) | 1 line  FDS build: add error checking  for when software needed by keyword expansion scripts (on windows) is not present 
 r22712 | fds.firebot | 2015-05-21 21:56:37 -0400 (Thu, 21 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22711 | gforney | 2015-05-21 16:38:59 -0400 (Thu, 21 May 2015) | 1 line  build scripts: add some error checking to windows keyword expansion/contraction scripts 
 r22710 | gforney | 2015-05-21 15:54:18 -0400 (Thu, 21 May 2015) | 1 line  FDS build scripts: disable contract_file and expand_file until more error checking is added 
 r22709 | gforney | 2015-05-21 15:31:01 -0400 (Thu, 21 May 2015) | 1 line  smv ug: expand Revision keyword in script that builds smv ug guide 
 r22708 | randy.mcdermott | 2015-05-21 15:21:28 -0400 (Thu, 21 May 2015) | 1 line  FDS Source: correction to EXTINCTION 4 
 r22707 | gforney | 2015-05-21 14:56:56 -0400 (Thu, 21 May 2015) | 1 line  FDS source: perform keyword substitution using scripts rather than svn (since git which will be used shortly does not support keyword substitution). 
 r22706 | randy.mcdermott | 2015-05-21 10:50:24 -0400 (Thu, 21 May 2015) | 1 line  FDS Source: add UTRC extinction model (experimental) 
 r22705 | gforney | 2015-05-21 09:56:13 -0400 (Thu, 21 May 2015) | 1 line  build scripts: make variables used for keyword expansion are not blank 
 r22704 | randy.mcdermott | 2015-05-21 09:15:26 -0400 (Thu, 21 May 2015) | 1 line  FDS Source: begin adding ODT to FDS 
 r22702 | fds.firebot | 2015-05-20 21:59:13 -0400 (Wed, 20 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22701 | fds.firebot | 2015-05-20 21:56:43 -0400 (Wed, 20 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22700 | gforney | 2015-05-20 20:37:35 -0400 (Wed, 20 May 2015) | 1 line  smv vv: force smokebot run 
 r22699 | gforney | 2015-05-20 20:37:03 -0400 (Wed, 20 May 2015) | 1 line  smv build: update add keyword expansion scripts to the linux debug smokeview build script 
 r22698 | gforney | 2015-05-20 20:24:13 -0400 (Wed, 20 May 2015) | 1 line  build scripts: add keyword expansion scripts to osx build scripts 
 r22697 | gforney | 2015-05-20 19:58:15 -0400 (Wed, 20 May 2015) | 1 line  smv util build: add keyword expansion scripts to smokeview utility bild scripts 
 r22696 | gforney | 2015-05-20 19:38:28 -0400 (Wed, 20 May 2015) | 1 line  smokeview source: update string_util 
 r22695 | gforney | 2015-05-20 19:37:23 -0400 (Wed, 20 May 2015) | 1 line  smv vv: force smokebot run 
 r22694 | gforney | 2015-05-20 19:36:27 -0400 (Wed, 20 May 2015) | 1 line  smv build: corrections to smokeview build scripts 
 r22693 | gforney | 2015-05-20 19:00:39 -0400 (Wed, 20 May 2015) | 1 line  smokeview/diff/zip source: remove variables used for keyword expansion 
 r22692 | gforney | 2015-05-20 17:10:34 -0400 (Wed, 20 May 2015) | 1 line  smokeview source:  turn off keyword substitution (by subversion) 
 r22691 | gforney | 2015-05-20 16:50:12 -0400 (Wed, 20 May 2015) | 1 line  smv source: use keyword expansion routine to determine revision string rather than svn keyword expansion (in order to be compatible with git) 
 r22690 | gforney | 2015-05-20 15:10:21 -0400 (Wed, 20 May 2015) | 1 line  build scripts: update keyword expansion scripts 
 r22689 | gforney | 2015-05-20 11:11:28 -0400 (Wed, 20 May 2015) | 1 line  build scripts: add scripts for expanding/contracting keywords 
 r22687 | fds.firebot | 2015-05-19 21:59:12 -0400 (Tue, 19 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22686 | fds.firebot | 2015-05-19 21:56:40 -0400 (Tue, 19 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22685 | gforney | 2015-05-19 15:34:14 -0400 (Tue, 19 May 2015) | 1 line  smokeview source: remove unused variable 
 r22684 | gforney | 2015-05-19 14:58:38 -0400 (Tue, 19 May 2015) | 1 line  smokeview source: add texture lighting, multiple lights, add ini parameters (Richard O'Konski) 
 r22683 | arquitetojulio@gmail.com | 2015-05-19 14:45:51 -0400 (Tue, 19 May 2015) | 1 line  adding .bat routines to fds2ftmi and changing all output data to only one file 
 r22681 | fds.firebot | 2015-05-18 21:56:39 -0400 (Mon, 18 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22680 | gforney | 2015-05-18 11:33:38 -0400 (Mon, 18 May 2015) | 1 line  smokeview source: minor correction to loop max index 
 r22678 | fds.firebot | 2015-05-17 21:56:40 -0400 (Sun, 17 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22676 | fds.firebot | 2015-05-16 21:56:34 -0400 (Sat, 16 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22674 | fds.firebot | 2015-05-15 21:56:35 -0400 (Fri, 15 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22673 | mcgratta | 2015-05-15 17:30:26 -0400 (Fri, 15 May 2015) | 1 line  FDS Validation Guide: Minor edits. 
 r22672 | mcgratta | 2015-05-15 16:35:48 -0400 (Fri, 15 May 2015) | 1 line  FDS Validation: Add plate thermometer results from cone calorimeter. 
 r22670 | fds.firebot | 2015-05-14 21:56:40 -0400 (Thu, 14 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22669 | gforney | 2015-05-14 10:46:02 -0400 (Thu, 14 May 2015) | 1 line  bundle scripts: add textures directory to bundle 
 r22668 | gforney | 2015-05-14 10:41:57 -0400 (Thu, 14 May 2015) | 1 line  build scripts: add fpscomp parameter to Makefile for various utilities - addresses issue 2415 
 r22666 | fds.firebot | 2015-05-13 21:56:41 -0400 (Wed, 13 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22664 | fds.firebot | 2015-05-12 21:59:07 -0400 (Tue, 12 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22663 | fds.firebot | 2015-05-12 21:56:40 -0400 (Tue, 12 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22662 | gforney | 2015-05-12 16:00:40 -0400 (Tue, 12 May 2015) | 1 line  build scripts: add windows batch file to get svn revision number for a specified directory 
 r22661 | gforney | 2015-05-12 10:53:10 -0400 (Tue, 12 May 2015) | 1 line  FDS source: add single precision wrapper for DECIMATE (for use by smokeview) 
 r22659 | fds.firebot | 2015-05-11 21:56:48 -0400 (Mon, 11 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22658 | mcgratta | 2015-05-11 16:44:10 -0400 (Mon, 11 May 2015) | 1 line  FDS Source: Add error handling for bad SVN keyword reads. 
 r22657 | gforney | 2015-05-11 16:18:41 -0400 (Mon, 11 May 2015) | 1 line  FDS source: preliminary routine to reduce the size of a geometry by merging vertices that are "close" together and eliminating the resulting singular triangles 
 r22656 | mcgratta | 2015-05-11 10:19:40 -0400 (Mon, 11 May 2015) | 1 line  FDS Validation Guide: Minor changes to UMD_Polymers properties. 
 r22655 | mcgratta | 2015-05-11 10:06:40 -0400 (Mon, 11 May 2015) | 1 line  FDS Source: Remove duplicate line. 
 r22654 | mcgratta | 2015-05-11 09:52:44 -0400 (Mon, 11 May 2015) | 1 line  FDS Source: Issue 2437. Fix bug in OUTLINE=.TRUE. for VENTs. 
 r22652 | fds.firebot | 2015-05-10 21:56:40 -0400 (Sun, 10 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22650 | gforney | 2015-05-09 22:05:30 -0400 (Sat, 09 May 2015) | 1 line  smokeview source: allocate isosurface color variables (so memory overwrites if present can be detected) 
 r22649 | fds.firebot | 2015-05-09 21:56:40 -0400 (Sat, 09 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22648 | gforney | 2015-05-09 19:47:21 -0400 (Sat, 09 May 2015) | 1 line  smokeview source: update to ISORENDERALL code (initial working version) 
 r22647 | gforney | 2015-05-09 19:45:46 -0400 (Sat, 09 May 2015) | 1 line  smv vv: update isosurface rendering script file 
 r22645 | fds.firebot | 2015-05-08 21:56:40 -0400 (Fri, 08 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22643 | gforney | 2015-05-07 22:26:34 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: update to ISORENDERALL code 
 r22642 | gforney | 2015-05-07 22:17:13 -0400 (Thu, 07 May 2015) | 1 line  smv vv: update isosurface render test script 
 r22641 | fds.firebot | 2015-05-07 21:56:41 -0400 (Thu, 07 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22640 | gforney | 2015-05-07 17:10:46 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: code cleanup - remove unused variable 
 r22639 | mcgratta | 2015-05-07 16:21:39 -0400 (Thu, 07 May 2015) | 1 line  FDS Manuals: Remove SFPE Handbook chapter on CFD. Move to FIRE-LOCAL. 
 r22638 | gforney | 2015-05-07 14:55:34 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: preliminary code to implement ISORENDERALL command (load a frame, render image, unload a frame, repeat ) 
 r22637 | gforney | 2015-05-07 14:52:13 -0400 (Thu, 07 May 2015) | 1 line  smv vv: add script file to test ISORENDERALL keyword 
 r22636 | gforney | 2015-05-07 10:53:46 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: add hooks for loading arbitrary isosurface data frames (without reading the whole file) 
 r22635 | gforney | 2015-05-07 09:30:03 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: minor edit to isosurface color setting dialog box 
 r22634 | gforney | 2015-05-07 07:35:14 -0400 (Thu, 07 May 2015) | 1 line  smokeview source: alphabetize isosurface color labels in color setting dialog box 
 r22632 | gforney | 2015-05-06 22:01:28 -0400 (Wed, 06 May 2015) | 1 line  smokeview source: add option (preliminary) to read an arbitrary frame of isosurface data 
 r22631 | fds.firebot | 2015-05-06 21:56:48 -0400 (Wed, 06 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22630 | gforney | 2015-05-06 21:19:09 -0400 (Wed, 06 May 2015) | 1 line  smokeview source: code cleanup - remove unused variable 
 r22629 | gforney | 2015-05-06 20:32:17 -0400 (Wed, 06 May 2015) | 1 line  smokeview source: fix to isosurface color setting dialog box 
 r22628 | gforney | 2015-05-06 16:36:20 -0400 (Wed, 06 May 2015) | 1 line  smokeview source: add widget for setting isosurface colors using names instead of color coordinates 
 r22627 | drjfloyd@gmail.com | 2015-05-06 07:57:28 -0400 (Wed, 06 May 2015) | 1 line  FDS Source:  Move rectangular check for 2D Tables into IF block 
 r22625 | gforney | 2015-05-05 22:53:25 -0400 (Tue, 05 May 2015) | 1 line  smokeview source: fix problem when loading volume rendered smoke at arbitrary time steps (ie  in single frame mode) 
 r22624 | fds.firebot | 2015-05-05 21:59:18 -0400 (Tue, 05 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22623 | fds.firebot | 2015-05-05 21:56:43 -0400 (Tue, 05 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22622 | gforney | 2015-05-05 13:26:45 -0400 (Tue, 05 May 2015) | 1 line  smv build: update build web page 
 r22621 | gforney | 2015-05-05 13:14:29 -0400 (Tue, 05 May 2015) | 1 line  smv build: add some incremental smokeview build scripts 
 r22620 | Topi.Sikanen | 2015-05-05 11:34:19 -0400 (Tue, 05 May 2015) | 2 lines  FDS Validation:  Water evaporation in Fire Propagation apparatus.  
 r22619 | gforney | 2015-05-05 10:34:59 -0400 (Tue, 05 May 2015) | 1 line  smokeview source: update isosurface dialog box 
 r22617 | gforney | 2015-05-04 23:37:02 -0400 (Mon, 04 May 2015) | 1 line  smokeview source: update isosurface color setting dialog box, update routine that creates smokeview.ini file 
 r22616 | fds.firebot | 2015-05-04 21:56:39 -0400 (Mon, 04 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22615 | gforney | 2015-05-04 16:13:35 -0400 (Mon, 04 May 2015) | 1 line  smokeview source: fix memory overwrite bug in isosurface color setting code 
 r22614 | drjfloyd@gmail.com | 2015-05-04 14:50:34 -0400 (Mon, 04 May 2015) | 1 line  FDS Source: Change K to C for flame speed table 
 r22613 | gforney | 2015-05-04 14:31:18 -0400 (Mon, 04 May 2015) | 1 line  smv bundle: minor edit to readme notes 
 r22612 | drjfloyd@gmail.com | 2015-05-04 14:24:09 -0400 (Mon, 04 May 2015) | 1 line  FDS Source:  Add TABLE_FS to &REAC and INTERPOLATE2D to func.f90 
 r22611 | gforney | 2015-05-04 13:57:25 -0400 (Mon, 04 May 2015) | 1 line  smokeview source: simplify dialog box that sets isosurface color 
 r22610 | gforney | 2015-05-04 13:51:54 -0400 (Mon, 04 May 2015) | 1 line  smv bundle: update smokeview release notes (include issue number with one of the comments) 
 r22609 | randy.mcdermott | 2015-05-04 13:02:44 -0400 (Mon, 04 May 2015) | 1 line  FDS Source: correct zeta at OPEN boundaries 
 r22608 | gforney | 2015-05-04 09:50:56 -0400 (Mon, 04 May 2015) | 1 line  smokeview source: update isosurface color setting code - more simplifications and cleanup 
 r22606 | fds.firebot | 2015-05-03 21:59:11 -0400 (Sun, 03 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22605 | fds.firebot | 2015-05-03 21:56:38 -0400 (Sun, 03 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22604 | gforney | 2015-05-03 20:50:30 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: convert more routines to use MAX_ISO_COLORS instead of n_colors_iso 
 r22603 | gforney | 2015-05-03 20:01:52 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: modify iso coloring routines to use statically allocated data structures (interim) 
 r22602 | gforney | 2015-05-03 16:34:24 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: allocate memory used for isosurfaces more efficiently (allocate triangles for all points in a time step with one allocation rather than one allocation per point) 
 r22601 | gforney | 2015-05-03 15:41:27 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: statically allocate (at compile time) iso color arrays 
 r22600 | gforney | 2015-05-03 15:40:57 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: add debug print to dmalloc 
 r22599 | gforney | 2015-05-03 13:59:33 -0400 (Sun, 03 May 2015) | 1 line  smv vv:  add test cases to test smokeview.ini file 
 r22598 | gforney | 2015-05-03 13:46:52 -0400 (Sun, 03 May 2015) | 1 line  smv bundle: update smokeview.ini file, add two smv file for testing smokeview.ini 
 r22597 | randy.mcdermott | 2015-05-03 13:27:15 -0400 (Sun, 03 May 2015) | 1 line  FDS Verification: mods to bunsen_burner_methane case 
 r22596 | randy.mcdermott | 2015-05-03 13:26:23 -0400 (Sun, 03 May 2015) | 1 line  FDS Source: mods to zeta_production 
 r22595 | gforney | 2015-05-03 07:50:39 -0400 (Sun, 03 May 2015) | 1 line  smv vv: force smokebot run 
 r22594 | gforney | 2015-05-03 07:08:39 -0400 (Sun, 03 May 2015) | 1 line  smokeview source: revert to revision 22588 
 r22592 | fds.firebot | 2015-05-02 21:59:04 -0400 (Sat, 02 May 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22591 | fds.firebot | 2015-05-02 21:56:39 -0400 (Sat, 02 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22590 | gforney | 2015-05-02 21:06:51 -0400 (Sat, 02 May 2015) | 1 line  smokeview source: commit some files missed in previous commit (improve isosurface color setting dialog box) 
 r22589 | gforney | 2015-05-02 21:06:12 -0400 (Sat, 02 May 2015) | 1 line  smokeview source: improve isosurface color setting dialog box, fix some bugs 
 r22588 | randy.mcdermott | 2015-05-02 17:35:18 -0400 (Sat, 02 May 2015) | 1 line  FDS Verification: add bunsen_burner_methane test case 
 r22587 | randy.mcdermott | 2015-05-02 17:34:13 -0400 (Sat, 02 May 2015) | 1 line  FDS Source: add flame speed factor to fast chemistry 
 r22586 | gforney | 2015-05-02 17:23:27 -0400 (Sat, 02 May 2015) | 1 line  smv bundle: add more isosurface colors to ISOCOLORS keyword in smokeview.ini 
 r22585 | gforney | 2015-05-02 15:25:07 -0400 (Sat, 02 May 2015) | 1 line  smokeview source: add widgets to set isosurface transparency for each isosurface level independently (just like colors) 
 r22583 | fds.firebot | 2015-05-01 21:56:44 -0400 (Fri, 01 May 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22582 | gforney | 2015-05-01 20:28:23 -0400 (Fri, 01 May 2015) | 1 line  smv bundle: turn on outline in smokeview.ini file 
 r22581 | gforney | 2015-05-01 19:51:23 -0400 (Fri, 01 May 2015) | 1 line  smokeview source: fix to isosurface averaging routine 
 r22580 | gforney | 2015-05-01 16:36:54 -0400 (Fri, 01 May 2015) | 1 line  smokeview source: preliminary code to average isosurface normals at mesh boundaries 
 r22579 | randy.mcdermott | 2015-05-01 15:31:40 -0400 (Fri, 01 May 2015) | 1 line  FDS Source: add source term to zeta transport equation 
 r22578 | gforney | 2015-05-01 10:49:28 -0400 (Fri, 01 May 2015) | 1 line  smokeview source: minor formatting edit 
 r22577 | gforney | 2015-05-01 10:48:00 -0400 (Fri, 01 May 2015) | 1 line  smokeview source: modify the isosurface show/hide menu to be more user friendly for cases with a large number of meshes 
 r22575 | gforney | 2015-04-30 23:17:10 -0400 (Thu, 30 Apr 2015) | 1 line  smokeview source: restructure isosurface file loading to make it more efficient for large cases and easier to smooth vertex norms at mesh boundaries 
 r22574 | fds.firebot | 2015-04-30 21:56:43 -0400 (Thu, 30 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22573 | gforney | 2015-04-30 13:33:15 -0400 (Thu, 30 Apr 2015) | 1 line  smokeview source: remove debug print 
 r22572 | gforney | 2015-04-30 12:59:44 -0400 (Thu, 30 Apr 2015) | 1 line  smokeview source: increase permitted frame skip to 1000 
 r22570 | gforney | 2015-04-29 23:17:37 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview build: change debug compiler option to eliminate compiler warning (/ZI -> /Z7 ) 
 r22569 | gforney | 2015-04-29 23:01:20 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: code cleanup - remove unused variable 
 r22568 | gforney | 2015-04-29 22:01:10 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: fix isosurface colors so that they turn to shades of gray when the black/white data option is selected 
 r22567 | fds.firebot | 2015-04-29 21:59:24 -0400 (Wed, 29 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22566 | fds.firebot | 2015-04-29 21:56:41 -0400 (Wed, 29 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22565 | gforney | 2015-04-29 20:44:56 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: modify smokeview so that geometry can be colored using shades of gray and data can be colored with a regular (non b/w) colorbar, cleanup up the coloring menu and dialog box - addresses issue 2428 
 r22564 | gforney | 2015-04-29 15:17:05 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: cleanup code to specify isosurface colors 
 r22563 | gforney | 2015-04-29 15:16:22 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: add space to beginning of Fortran writes to account for change in WRITE behavior caused by fpscomp:general option added in revision 22524 
 r22562 | gforney | 2015-04-29 13:21:34 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: fixes to code that sets iso colors 
 r22561 | drjfloyd@gmail.com | 2015-04-29 11:35:17 -0400 (Wed, 29 Apr 2015) | 1 line  FDS Source:  Fix error in prior commit 
 r22560 | drjfloyd@gmail.com | 2015-04-29 10:06:38 -0400 (Wed, 29 Apr 2015) | 1 line  FDS Source: Tweak GET_SPEC_OR_SMIX for DIFFUSIVITY output 
 r22559 | randy.mcdermott | 2015-04-29 09:51:01 -0400 (Wed, 29 Apr 2015) | 1 line  FDS Verification: add test case for passive scalar transport 
 r22558 | randy.mcdermott | 2015-04-29 09:43:56 -0400 (Wed, 29 Apr 2015) | 1 line  FDS Source: add diffusion term to passive scalar transport 
 r22557 | gforney | 2015-04-29 09:33:49 -0400 (Wed, 29 Apr 2015) | 1 line  smv bundle: turn on outline in smokeview.ini 
 r22556 | gforney | 2015-04-29 08:54:40 -0400 (Wed, 29 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22555 | gforney | 2015-04-29 07:55:54 -0400 (Wed, 29 Apr 2015) | 1 line  smokeview source: fix problem with setting isosurface colors 
 r22553 | gforney | 2015-04-28 23:36:59 -0400 (Tue, 28 Apr 2015) | 1 line  smokeview source: fix problem with isosurface widget code that occurs when there are no isosurfaces 
 r22552 | gforney | 2015-04-28 22:23:40 -0400 (Tue, 28 Apr 2015) | 1 line  smokeview source: add widgets for setting isosurface colors - addresses issue 2424 
 r22551 | fds.firebot | 2015-04-28 21:56:40 -0400 (Tue, 28 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22550 | randy.mcdermott | 2015-04-28 20:25:18 -0400 (Tue, 28 Apr 2015) | 1 line  FDS Source: fix passive scalar transport at interpolated bc; more changes to N_TOTAL_SCALARS 
 r22549 | randy.mcdermott | 2015-04-28 19:16:56 -0400 (Tue, 28 Apr 2015) | 1 line  FDS Source: convert N_TRACKED_SPECIES+N_PASSIVE_SCALARS to N_TOTAL_SCALARS (and cross fingers) 
 r22548 | randy.mcdermott | 2015-04-28 16:41:47 -0400 (Tue, 28 Apr 2015) | 1 line  FDS Source: found another 1:N_TRACKED_SPECIES in ZZP 
 r22547 | randy.mcdermott | 2015-04-28 16:31:53 -0400 (Tue, 28 Apr 2015) | 1 line  FDS Source: move setting of ZETA_INDEX 
 r22546 | gforney | 2015-04-28 16:04:25 -0400 (Tue, 28 Apr 2015) | 1 line  smokeview source: fix 'o' keyboard shortcut so that it toggles outline mode properly - addresses issue 2423 
 r22545 | randy.mcdermott | 2015-04-28 15:57:41 -0400 (Tue, 28 Apr 2015) | 1 line  FDS Source: remove UNMIXED_FRACTION as a special array; add to ZZ instead 
 r22544 | gforney | 2015-04-28 15:29:42 -0400 (Tue, 28 Apr 2015) | 1 line  smv bundle: turn on colorbars in smokeview.ini 
 r22542 | gforney | 2015-04-28 14:59:46 -0400 (Tue, 28 Apr 2015) | 1 line  smv bundle: update readme file for 6.2.3 
 r22541 | gforney | 2015-04-28 14:58:18 -0400 (Tue, 28 Apr 2015) | 1 line  smokeview source: bump version number for 6.2.3 
 r22538 | gforney | 2015-04-28 13:22:21 -0400 (Tue, 28 Apr 2015) | 1 line  smv bundle: update release notes for 6.2.3 
 r22537 | gforney | 2015-04-28 13:13:46 -0400 (Tue, 28 Apr 2015) | 1 line  smokeview source: bump version to 6.2.3 
 r22536 | gforney | 2015-04-28 12:44:03 -0400 (Tue, 28 Apr 2015) | 1 line  FDS source: use ghost cell values (values from neighboring meshes) when computing isosurfaces 
 r22535 | gforney | 2015-04-28 11:21:11 -0400 (Tue, 28 Apr 2015) | 1 line  FDS source:  tighten up error tolerance for determining duplicate vertices, 
 r22534 | tkorhon1@gmail.com | 2015-04-28 08:16:48 -0400 (Tue, 28 Apr 2015) | 4 lines  FDS Source: Just evac.f90, a small bug fix for ENTRs. The dummy comment in main.f90 is not changed. Nothing is changed in the fire part, so the fire  calculation SVN number should not change.  
 r22532 | gforney | 2015-04-27 23:09:17 -0400 (Mon, 27 Apr 2015) | 1 line  smokeview source: minor edit 
 r22531 | fds.firebot | 2015-04-27 21:56:39 -0400 (Mon, 27 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22530 | gforney | 2015-04-27 17:03:53 -0400 (Mon, 27 Apr 2015) | 1 line  smokeview source: fix problems with display of terrain slices - addresses issue 2419 
 r22529 | randy.mcdermott | 2015-04-27 16:13:01 -0400 (Mon, 27 Apr 2015) | 1 line  FDS Source: add MPI send/recv for UNMIXED_FRACTION 
 r22528 | randy.mcdermott | 2015-04-27 15:02:53 -0400 (Mon, 27 Apr 2015) | 1 line  Makefile: add mass.o dependence on fire.f90 
 r22527 | randy.mcdermott | 2015-04-27 15:02:22 -0400 (Mon, 27 Apr 2015) | 1 line  FDS Source: BIG COMMIT, add transport equation for UNMIXED_FRACTION 
 r22526 | drjfloyd@gmail.com | 2015-04-27 13:02:36 -0400 (Mon, 27 Apr 2015) | 1 line  FDS Source: Allow setting of relaxation for HVAC node pressure. 
 r22525 | drjfloyd@gmail.com | 2015-04-27 11:37:48 -0400 (Mon, 27 Apr 2015) | 1 line  FDS Source: Simplify HVAC_TANGENTIAL logic 
 r22524 | gforney | 2015-04-27 10:03:27 -0400 (Mon, 27 Apr 2015) | 1 line  smokeview source: use the /fpscomp:general Makefile option to allow smokeview to read files being currently written to by FDS instead of the non-standard SHARED keyword in a FORTRAN OPEN statement 
 r22523 | mcgratta | 2015-04-27 09:47:00 -0400 (Mon, 27 Apr 2015) | 1 line  FDS User Guide: Issue 1857. Minor typo. 
 r22522 | gforney | 2015-04-27 09:33:27 -0400 (Mon, 27 Apr 2015) | 1 line  smokeview source: fix debug printout of memory block info 
 r22521 | randy.mcdermott | 2015-04-27 08:35:58 -0400 (Mon, 27 Apr 2015) | 1 line  Matlab: update umd_gas_burner.m 
 r22520 | randy.mcdermott | 2015-04-27 08:33:26 -0400 (Mon, 27 Apr 2015) | 1 line  FDS Validation: mods to UMD Gas Burner input files 
 r22518 | gforney | 2015-04-26 23:11:02 -0400 (Sun, 26 Apr 2015) | 1 line  smv vv: update multi-mesh plume case 
 r22517 | gforney | 2015-04-26 23:01:40 -0400 (Sun, 26 Apr 2015) | 1 line  smokeview source: fix problem with deallocating isosurface variables (need to set freed mesh variable to NULL) 
 r22516 | fds.firebot | 2015-04-26 21:59:09 -0400 (Sun, 26 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22515 | fds.firebot | 2015-04-26 21:56:40 -0400 (Sun, 26 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22514 | gforney | 2015-04-26 21:08:26 -0400 (Sun, 26 Apr 2015) | 1 line  smokeview source: fix memory leaks in isosurface loading/unloading  routines (using memory_id parameter and FreeAllMemory routine) 
 r22513 | gforney | 2015-04-26 14:08:09 -0400 (Sun, 26 Apr 2015) | 1 line  smokeview source: correction to FreeAllMemory routine 
 r22511 | gforney | 2015-04-25 23:43:45 -0400 (Sat, 25 Apr 2015) | 1 line  smv vv: add configuration file for isosurface memory allocation testing test case 
 r22510 | gforney | 2015-04-25 23:42:58 -0400 (Sat, 25 Apr 2015) | 1 line  smokeview source: add memory_id parameter to memory allocation routines to make it easier to avoid memory leaks when allocating and deallocating memory 
 r22509 | fds.firebot | 2015-04-25 21:56:42 -0400 (Sat, 25 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22508 | gforney | 2015-04-25 21:36:29 -0400 (Sat, 25 Apr 2015) | 1 line  smv vv: add test case to test isosurface memory allocation 
 r22507 | gforney | 2015-04-25 21:36:02 -0400 (Sat, 25 Apr 2015) | 1 line  smokeview source: code cleanup - make isosurface memory allocation clearer 
 r22505 | fds.firebot | 2015-04-24 21:59:22 -0400 (Fri, 24 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22504 | fds.firebot | 2015-04-24 21:56:49 -0400 (Fri, 24 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22503 | gforney | 2015-04-24 18:43:56 -0400 (Fri, 24 Apr 2015) | 1 line  smokeview source: remove unused variable declaration 
 r22502 | gforney | 2015-04-24 17:46:52 -0400 (Fri, 24 Apr 2015) | 1 line  smokeview source: remove some memory leaks in the isosurface read routines 
 r22501 | gforney | 2015-04-24 16:22:55 -0400 (Fri, 24 Apr 2015) | 1 line  bundle scripts: add smokeview.ini to smokeview bundle scripts 
 r22500 | gforney | 2015-04-24 16:09:57 -0400 (Fri, 24 Apr 2015) | 1 line  smokeview source: fix isosurface display 
 r22499 | gforney | 2015-04-24 16:08:37 -0400 (Fri, 24 Apr 2015) | 1 line  smv bundle: update smokeview.ini for bundle 
 r22498 | randy.mcdermott | 2015-04-24 13:32:42 -0400 (Fri, 24 Apr 2015) | 1 line  Matlab: add umd_gas_burner.m 
 r22497 | randy.mcdermott | 2015-04-24 13:31:53 -0400 (Fri, 24 Apr 2015) | 1 line  FDS Validation: add UMD Gas Burner Run_All.sh 
 r22496 | randy.mcdermott | 2015-04-24 13:29:52 -0400 (Fri, 24 Apr 2015) | 1 line  FDS Validation: add UMD Gas Burner input files 
 r22495 | gforney | 2015-04-24 13:23:47 -0400 (Fri, 24 Apr 2015) | 1 line  smokeview source: fix problem with isosurface surface offset which shows up when multiple isosurface levels are present in one file 
 r22494 | drjfloyd@gmail.com | 2015-04-24 10:43:46 -0400 (Fri, 24 Apr 2015) | 1 line  FDS Source:  Fix OMP continuation in irad.f90, Issue #2418 
 r22493 | gforney | 2015-04-24 10:32:22 -0400 (Fri, 24 Apr 2015) | 1 line  smv vv: add isosurface levels to a test case 
 r22492 | tkorhon1@gmail.com | 2015-04-24 05:58:50 -0400 (Fri, 24 Apr 2015) | 7 lines  FDS Source: Evacuation changes to main.f90: modified so that no diagnostics  is printed when the evacuatoin flow fields are initialized (ICYC < 1). Dump.f90 has IF(EVACUATION_ONLY(NM)) CYCLE addition so that no dianostic is printed for the evacuation meshes. Evac.f90 has now better treatment of the NML errors (wroin keywords, e.g.). This uses now also INPUT_FILE_LINE_NUMBER to show the line, where one has problems.  
 r22490 | gforney | 2015-04-23 22:44:53 -0400 (Thu, 23 Apr 2015) | 1 line  smokeview source: fix problem computing a triangle interior angle when the triangle is singular (two or more vertices are the same), fix option to load isosurface data using minimum/maximum time bounds skip frame parameters 
 r22489 | fds.firebot | 2015-04-23 21:56:40 -0400 (Thu, 23 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22488 | randy.mcdermott | 2015-04-23 18:53:11 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: revert divg change from 22487; better to change TAU_V on SURF 
 r22487 | randy.mcdermott | 2015-04-23 17:49:04 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: handle case at solid wall with WC%UW0 = 0 but U0 > 0 
 r22486 | mcgratta | 2015-04-23 17:18:24 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Validation: New WUI results. 
 r22485 | randy.mcdermott | 2015-04-23 16:49:00 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: remove N_PASSIVE_SCALARS 
 r22484 | mcgratta | 2015-04-23 15:42:43 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Verification: Relax tolerance of surf_mass_two_species_cyl. 
 r22483 | randy.mcdermott | 2015-04-23 14:50:02 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: add PASSIVE_SCALAR input on SPEC 
 r22482 | drjfloyd@gmail.com | 2015-04-23 14:45:59 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: remove extra = 
 r22481 | drjfloyd@gmail.com | 2015-04-23 14:39:51 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: WD_PROPS conductivity output 
 r22480 | drjfloyd@gmail.com | 2015-04-23 14:34:01 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: copy-paste error. 
 r22479 | drjfloyd@gmail.com | 2015-04-23 14:14:31 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: unit conversion error 
 r22478 | randy.mcdermott | 2015-04-23 13:54:33 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: add N_PASSIVE_SCALARS; make DOT_PRODUCTS in func use 1:N_TRACKED_SPECIES 
 r22477 | randy.mcdermott | 2015-04-23 13:41:03 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: clean up some formatting 
 r22476 | drjfloyd@gmail.com | 2015-04-23 12:55:43 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source:  Add flame speed table to REAC.  Add WD_PROPS flag on MISC to use Westbrook and Dryer k and D. 
 r22475 | randy.mcdermott | 2015-04-23 12:21:26 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: add diagnostic Max HRRPUV and Lim HRRPUV to .out file 
 r22474 | mcgratta | 2015-04-23 11:29:08 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Validation: NIST_Smoke_Alarms with a 10 C alarm threshold. 
 r22473 | gforney | 2015-04-23 11:21:57 -0400 (Thu, 23 Apr 2015) | 1 line  smv build: use "SHARED" option when reading data files on Windows to prevent FDS from blowing up - addresses issue  2415 
 r22472 | mcgratta | 2015-04-23 11:18:42 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Source: Fix bug related to making a solid appear on top of an OPEN boundary. 
 r22471 | drjfloyd@gmail.com | 2015-04-23 09:14:37 -0400 (Thu, 23 Apr 2015) | 1 line  FDS Documentation:  modify definition of TRIP_DIRECTION. Fix DEADBAND discussion 
 r22470 | tkorhon1@gmail.com | 2015-04-23 06:11:05 -0400 (Thu, 23 Apr 2015) | 10 lines  FDS Source: FDS+Evac related Issue 2402 bug fix. Just EVACUATION_ONLY(NM) changes in dump.f90 for that issue. Read.f90 some minor EVACUATION_ONLY(NM) changes for the ctrl/devc skipping the read logic for the evacuation meshes. Evac.f90 is now version 2.5.1. Minor changes to door selection algorithm. Now some memory is added: An agent remebers that some (then visible) door had some smoke. This door is later considered to be "some smoke door", if it is not anymore seen (gone behind a corner, etc). So, the agent remembers, that it has tried this door, but turned back due to smoke.  
 r22468 | fds.firebot | 2015-04-22 21:56:40 -0400 (Wed, 22 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22467 | drjfloyd@gmail.com | 2015-04-22 16:04:47 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Source: Fix error introduced in 22462 
 r22466 | drjfloyd@gmail.com | 2015-04-22 15:42:26 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Source: Fix logic for TRIP_DIRECTION<0 and LATCH=.FALSE. 
 r22465 | mcgratta | 2015-04-22 15:41:37 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Validation: Change experimental uncertainty of pressure measurements. 
 r22464 | mcgratta | 2015-04-22 14:44:15 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Verification: Use uniform time step for scarc2d cases. 
 r22463 | drjfloyd@gmail.com | 2015-04-22 14:35:02 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Source:  Fix node mesh location for evacuation meshes. 
 r22462 | drjfloyd@gmail.com | 2015-04-22 14:30:00 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Source: Recommit change to mu and k 
 r22461 | mcgratta | 2015-04-22 13:55:19 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Source: Fix bug in create_remove test case. 
 r22460 | randy.mcdermott | 2015-04-22 11:50:19 -0400 (Wed, 22 Apr 2015) | 1 line  FDS Verification: updates to ribbed channel input files; latest _160 results 
 r22458 | fds.firebot | 2015-04-21 21:56:40 -0400 (Tue, 21 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22457 | gforney | 2015-04-21 18:14:18 -0400 (Tue, 21 Apr 2015) | 1 line  smokeview source: fix problem with slice visibility short cut (H), add some help menu items 
 r22456 | randy.mcdermott | 2015-04-21 17:36:52 -0400 (Tue, 21 Apr 2015) | 1 line  FDS Verification: increases mean forcing for ribbed channel to match bulk flow rate 
 r22455 | randy.mcdermott | 2015-04-21 15:09:06 -0400 (Tue, 21 Apr 2015) | 1 line  FDS Source: remove bulk research mode flags 
 r22454 | mcgratta | 2015-04-21 13:53:42 -0400 (Tue, 21 Apr 2015) | 1 line  FDS Verification: Clean up a few drag cases. 
 r22453 | mcgratta | 2015-04-21 13:52:59 -0400 (Tue, 21 Apr 2015) | 1 line  FDS Source: Avoid using spurious value of divergence when adjusting time step. 
 r22452 | mcgratta | 2015-04-21 10:24:06 -0400 (Tue, 21 Apr 2015) | 1 line  FDS Source: Fix bug related to HIDDEN obstructions. 
 r22451 | gforney | 2015-04-21 09:19:28 -0400 (Tue, 21 Apr 2015) | 1 line  smokeview source: always show scaling portion of object dialog box - addresses issue 2384 
 r22450 | gforney | 2015-04-21 09:00:53 -0400 (Tue, 21 Apr 2015) | 1 line  smokeview source: add help menu item for keyboard short cuts j/ALT j for increaseing/decreasing object size - addresses issue 2384 
 r22448 | fds.firebot | 2015-04-20 21:56:33 -0400 (Mon, 20 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22447 | gforney | 2015-04-20 20:52:20 -0400 (Mon, 20 Apr 2015) | 1 line  bundle scripts: minor edits to build web pages 
 r22446 | gforney | 2015-04-20 15:59:01 -0400 (Mon, 20 Apr 2015) | 1 line  smv vv: force smokbot run 
 r22445 | mcgratta | 2015-04-20 15:56:56 -0400 (Mon, 20 Apr 2015) | 1 line  FDS User Guide: Fix minor errors in description of create_remove test case. 
 r22443 | gforney | 2015-04-20 14:26:24 -0400 (Mon, 20 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22442 | gforney | 2015-04-20 13:33:24 -0400 (Mon, 20 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22441 | randy.mcdermott | 2015-04-20 12:30:38 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Source: add SECOND_ORDER_INTERPOLATED_BOUNDART=T and RTE_SRC_COR=F to RESEARCH_MODE 
 r22440 | fds.firebot | 2015-04-20 11:21:07 -0400 (Mon, 20 Apr 2015) | 1 line  FDS vv: add warning message to firebot_linux_wrapper script it firebot is already running 
 r22439 | fds.firebot | 2015-04-20 10:16:31 -0400 (Mon, 20 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22438 | drjfloyd@gmail.com | 2015-04-20 09:45:07 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Verification: Extend runtime due to change in k computation for h 
 r22437 | mcgratta | 2015-04-20 09:40:35 -0400 (Mon, 20 Apr 2015) | 1 line  Correlations: Change radiative fraction in a few test series. 
 r22436 | drjfloyd@gmail.com | 2015-04-20 09:25:48 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Verification:  Extend run time. Pyrolysis taking longer with change to k in computing h. 
 r22435 | drjfloyd@gmail.com | 2015-04-20 09:24:21 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Source: Adjust CHECK_STABILITY to use max velocity of cell faces rather than average 
 r22434 | drjfloyd@gmail.com | 2015-04-20 09:10:21 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Verification: adjust table name for screen_drag to add _1 and _2 
 r22433 | drjfloyd@gmail.com | 2015-04-20 09:08:23 -0400 (Mon, 20 Apr 2015) | 1 line  FDS Verification: adjust table name for surf_mass_two_species to identify which of three cases 
 r22432 | fds.firebot | 2015-04-20 08:42:01 -0400 (Mon, 20 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22431 | gforney | 2015-04-17 23:04:51 -0400 (Fri, 17 Apr 2015) | 1 line  FDS vv: corrections to firebot_mac 
 r22430 | gforney | 2015-04-17 22:57:03 -0400 (Fri, 17 Apr 2015) | 1 line  FDS vv: update repo in firebot wrapper scripts 
 r22429 | gforney | 2015-04-17 22:53:15 -0400 (Fri, 17 Apr 2015) | 1 line  FDS vv: remove cfast build from firebot_mac 
 r22428 | gforney | 2015-04-17 22:50:33 -0400 (Fri, 17 Apr 2015) | 1 line  FDS vv: update firebot_mac to use FDS-SMVclean instead of FDS-SMV so repo may be reverted safely 
 r22427 | gforney | 2015-04-17 20:23:45 -0400 (Fri, 17 Apr 2015) | 1 line  smv vv: smokebot corrections 
 r22426 | gforney | 2015-04-17 20:18:44 -0400 (Fri, 17 Apr 2015) | 1 line  smv vv: smokebot corrections 
 r22425 | gforney | 2015-04-17 20:15:06 -0400 (Fri, 17 Apr 2015) | 1 line  smv vv: use FDS-SMVclean and cfastclean so smokebot can revert safely 
 r22424 | gforney | 2015-04-17 19:50:44 -0400 (Fri, 17 Apr 2015) | 1 line  vv scripts: add scripts to setup firebot and smokebot (preliminary) 
 r22423 | drjfloyd@gmail.com | 2015-04-17 16:02:03 -0400 (Fri, 17 Apr 2015) | 1 line  FDS Source: Fix POROUS MEDIA drag error reported in Issue #2021. 
 r22421 | gforney | 2015-04-17 13:06:06 -0400 (Fri, 17 Apr 2015) | 1 line  vv scripts: add batch file to setup windows firebot dircectories 
 r22420 | randy.mcdermott | 2015-04-17 11:14:19 -0400 (Fri, 17 Apr 2015) | 1 line  FDS Source: unlimit hrr for RESEARCH_MODE 
 r22419 | fds.firebot | 2015-04-17 10:32:41 -0400 (Fri, 17 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22418 | randy.mcdermott | 2015-04-17 10:22:39 -0400 (Fri, 17 Apr 2015) | 1 line  FDS Source: revert VN_MAX to 0.5; addresses firebot failures for 22414 
 r22416 | gforney | 2015-04-16 22:07:09 -0400 (Thu, 16 Apr 2015) | 1 line  smokeview source: restructure zone vent visualization code to make it easier to visualize vertical flow vents and hvac vents 
 r22415 | fds.firebot | 2015-04-16 21:59:17 -0400 (Thu, 16 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22414 | fds.firebot | 2015-04-16 21:56:41 -0400 (Thu, 16 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22413 | gforney | 2015-04-16 20:27:25 -0400 (Thu, 16 Apr 2015) | 1 line  utility scripts: add some utility batch files to the repositories 
 r22412 | randy.mcdermott | 2015-04-16 16:31:28 -0400 (Thu, 16 Apr 2015) | 1 line  FDS Validation: remove UMD_Gas_Burner 
 r22411 | drjfloyd@gmail.com | 2015-04-16 15:57:25 -0400 (Thu, 16 Apr 2015) | 1 line  FDS Source:  Undo 22410 till firebot is run 
 r22410 | drjfloyd@gmail.com | 2015-04-16 15:10:54 -0400 (Thu, 16 Apr 2015) | 1 line  FDS Source: Fix prior commit for k and mu 
 r22409 | mcgratta | 2015-04-16 10:27:28 -0400 (Thu, 16 Apr 2015) | 1 line  FDS Source: Important change -- use appropriate k and mu in heat transfer coefficient. 
 r22408 | drjfloyd@gmail.com | 2015-04-16 09:36:02 -0400 (Thu, 16 Apr 2015) | 1 line  FDS Documentation: Add Heat Flux to Table 10.1 
 r22405 | fds.firebot | 2015-04-15 21:56:46 -0400 (Wed, 15 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22392 | randy.mcdermott | 2015-04-15 16:09:01 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation: latest umd input files 
 r22391 | randy.mcdermott | 2015-04-15 16:04:24 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Source: use local gas properties in THERMOCOUPLE model 
 r22390 | gforney | 2015-04-15 15:53:28 -0400 (Wed, 15 Apr 2015) | 1 line  smokeview source: fix problem with slice menu entries for slices at boundaries - addresses issue 2406 
 r22389 | gforney | 2015-04-15 15:02:35 -0400 (Wed, 15 Apr 2015) | 1 line  smokeview source: display show grid menu item for all case types (cases without blockages also) 
 r22388 | randy.mcdermott | 2015-04-15 13:56:29 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation: mods to UMD input files 
 r22387 | randy.mcdermott | 2015-04-15 12:46:21 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation: minor edits 
 r22386 | randy.mcdermott | 2015-04-15 12:42:35 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation: rename UMD data files 
 r22385 | randy.mcdermott | 2015-04-15 12:41:21 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation: minor mods to UMD gas burner exp data files 
 r22384 | randy.mcdermott | 2015-04-15 12:24:43 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Validation Guide: add UMD_Gas_Burner to SCRIPT_FIGURES 
 r22383 | randy.mcdermott | 2015-04-15 11:37:25 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Source: revert changes from 22368; addresses firebot warnings 
 r22382 | randy.mcdermott | 2015-04-15 10:09:47 -0400 (Wed, 15 Apr 2015) | 1 line  FDS Source: minor format edit 
 r22381 | randy.mcdermott | 2015-04-15 09:47:41 -0400 (Wed, 15 Apr 2015) | 1 line  Matlab: fix num2str for hot_layer_collapse error 
 r22379 | gforney | 2015-04-14 22:05:25 -0400 (Tue, 14 Apr 2015) | 1 line  build pages: minor edits to build web pages 
 r22378 | fds.firebot | 2015-04-14 21:56:48 -0400 (Tue, 14 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22377 | randy.mcdermott | 2015-04-14 17:32:00 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Verification: remove channel_flow cases from run script; these will be moved to validation guide 
 r22376 | randy.mcdermott | 2015-04-14 17:26:27 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Validation: another minor edit to UMD cases 
 r22375 | mcgratta | 2015-04-14 17:17:42 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Verification: Speed up room_fire case. 
 r22374 | randy.mcdermott | 2015-04-14 17:09:29 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Validation: updates to UMD gas burner input files 
 r22373 | mcgratta | 2015-04-14 16:52:08 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Source: Adjust TAU ramp parameters for TIME_SHRINK_FACTOR. 
 r22372 | gforney | 2015-04-14 16:07:11 -0400 (Tue, 14 Apr 2015) | 1 line  FDS build: when building the Linux/mpi version of FDS set the appropriate (ethernet or infiniband) MPI library required (which may not be the same as what was set in the users startup files 
 r22371 | gforney | 2015-04-14 14:48:10 -0400 (Tue, 14 Apr 2015) | 1 line  build scripts: update bundle generating script 
 r22368 | drjfloyd@gmail.com | 2015-04-14 09:36:24 -0400 (Tue, 14 Apr 2015) | 1 line  FDS Source: Improve computation of mu and k for gas mixtures. 
 r22367 | gforney | 2015-04-14 07:58:08 -0400 (Tue, 14 Apr 2015) | 1 line  smv vv: output cpu rather than wall clock time in sort_casetimes.sh script 
 r22366 | gforney | 2015-04-14 07:51:10 -0400 (Tue, 14 Apr 2015) | 1 line  FDS vv: output cpu rather than wall clock time in sort_casetimes.sh script 
 r22364 | fds.firebot | 2015-04-13 21:59:07 -0400 (Mon, 13 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22363 | fds.firebot | 2015-04-13 21:56:37 -0400 (Mon, 13 Apr 2015) | 1 line  Firebot: Bump SVN revision of FDS guides and FDS source 
 r22362 | gforney | 2015-04-13 21:09:54 -0400 (Mon, 13 Apr 2015) | 1 line  smv vv: add scripts to output smokeview vv wall clock times in increasing order 
 r22361 | gforney | 2015-04-13 20:48:30 -0400 (Mon, 13 Apr 2015) | 1 line  FDS vv: add scripts to output wall clock times in increasing order for all cases in FDS_Cases.sh file 
 r22360 | randy.mcdermott | 2015-04-13 17:12:51 -0400 (Mon, 13 Apr 2015) | 1 line  FDS Validation: new UMD gas burner input files 
 r22358 | randy.mcdermott | 2015-04-13 15:18:29 -0400 (Mon, 13 Apr 2015) | 1 line  FDS Validation: add experimental data for UMD gas burner 
 r22357 | gforney | 2015-04-13 15:11:21 -0400 (Mon, 13 Apr 2015) | 1 line  FDS source/vv: bump revision number of FDS source so that it is consistent with revision number reported on firebot status web page 
 r22356 | mcgratta | 2015-04-13 11:30:32 -0400 (Mon, 13 Apr 2015) | 1 line  FDS Verification: Reduce run time of radiating_polygon_square case. 
 r22355 | acovanella | 2015-04-13 11:08:38 -0400 (Mon, 13 Apr 2015) | 1 line  Added on Sec. 6.4.2, a description of data containers for CC-IBM. 
 r22354 | randy.mcdermott | 2015-04-13 11:08:30 -0400 (Mon, 13 Apr 2015) | 1 line  FDS Validation: add UMD_Gas_Burner to validation 
 r22352 | fds.firebot | 2015-04-12 21:56:41 -0400 (Sun, 12 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22351 | gforney | 2015-04-12 21:24:03 -0400 (Sun, 12 Apr 2015) | 1 line  FDS vv: try an experiment - force MPI jobs to run on a node by themselves (like openmp benchmark cases) 
 r22350 | gforney | 2015-04-12 21:20:14 -0400 (Sun, 12 Apr 2015) | 1 line  bundle scripts: simplify bundle generating scripts, make some corrections 
 r22349 | gforney | 2015-04-12 18:44:41 -0400 (Sun, 12 Apr 2015) | 1 line  bundle scripts: update linux/osx bundle generator 
 r22348 | mcgratta | 2015-04-12 16:15:13 -0400 (Sun, 12 Apr 2015) | 1 line  FDS Validation: New USN Hangars. 
 r22346 | fds.firebot | 2015-04-11 21:56:47 -0400 (Sat, 11 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22345 | gforney | 2015-04-11 16:51:49 -0400 (Sat, 11 Apr 2015) | 1 line  bundle scripts: change wrapup script to remove fds6.exe and fds_mpi.exe if the exist and create batch files fds6.bat and fds_mpi.bat that each point to fds.exe 
 r22344 | gforney | 2015-04-11 15:09:47 -0400 (Sat, 11 Apr 2015) | 1 line  bundle scripts: revert makesvnentry.sh script to revision 22315 
 r22343 | mcgratta | 2015-04-11 10:12:43 -0400 (Sat, 11 Apr 2015) | 1 line  FDS Source: Revert change to write statement of _svn.txt file. 
 r22341 | gforney | 2015-04-10 23:22:14 -0400 (Fri, 10 Apr 2015) | 1 line  smokeview source: code cleanup - make show/hide slice menu coding clearer 
 r22340 | fds.firebot | 2015-04-10 21:59:10 -0400 (Fri, 10 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22339 | fds.firebot | 2015-04-10 21:56:38 -0400 (Fri, 10 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22338 | gforney | 2015-04-10 19:39:59 -0400 (Fri, 10 Apr 2015) | 1 line  bundle scripts: fix typo in bundle generarting script 
 r22337 | gforney | 2015-04-10 19:08:27 -0400 (Fri, 10 Apr 2015) | 1 line  FDS build: correction to osx 64 db build script 
 r22336 | gforney | 2015-04-10 19:04:56 -0400 (Fri, 10 Apr 2015) | 1 line  FDS build: correction to osx 64 build script 
 r22335 | gforney | 2015-04-10 18:31:10 -0400 (Fri, 10 Apr 2015) | 1 line  bundle scripts: export MPIDIST variable in installer generating script 
 r22332 | gforney | 2015-04-10 15:32:31 -0400 (Fri, 10 Apr 2015) | 1 line  bundle: convert FDS release notes from wiki to html 
 r22331 | gforney | 2015-04-10 14:59:11 -0400 (Fri, 10 Apr 2015) | 1 line  bundle scripts: update script that copies smokeview manuals to FIRE-LOCAL 
 r22330 | fds.firebot | 2015-04-10 14:40:12 -0400 (Fri, 10 Apr 2015) | 1 line  FDS source: bump version number to 6.2.0 
 r22328 | randy.mcdermott | 2015-04-10 14:05:17 -0400 (Fri, 10 Apr 2015) | 1 line  FDS Verification: rename Premixed_Combustion directory 
 r22326 | gforney | 2015-04-10 13:41:35 -0400 (Fri, 10 Apr 2015) | 1 line  smv bundle: update release notes for 6.2.2 
 r22325 | gforney | 2015-04-10 13:16:46 -0400 (Fri, 10 Apr 2015) | 1 line  smokeview source: update version number for 6.2.2 release 
 r22324 | mcgratta | 2015-04-10 12:54:54 -0400 (Fri, 10 Apr 2015) | 1 line  FDS Validation: New ATF results with 0.2 rad frac. 
 r22323 | gforney | 2015-04-10 12:30:47 -0400 (Fri, 10 Apr 2015) | 1 line  smokeview source: hide hazard color option in release version 
 r22322 | mcgratta | 2015-04-10 10:30:02 -0400 (Fri, 10 Apr 2015) | 1 line  FDS Validation: Commit new FM_SNL results. 
 r22321 | gforney | 2015-04-10 10:08:26 -0400 (Fri, 10 Apr 2015) | 1 line  smokeview source: code cleanup - add macro to convert between C and K 
 r22320 | drjfloyd@gmail.com | 2015-04-10 09:41:45 -0400 (Fri, 10 Apr 2015) | 1 line  FDS Verification: 1D and 2D CH4 Phi=1.0 test cases for premixed combustion 
 r22319 | randy.mcdermott | 2015-04-10 08:58:00 -0400 (Fri, 10 Apr 2015) | 1 line  Matlab: modify H tolerance in shunn script 
 r22318 | gforney | 2015-04-10 08:32:09 -0400 (Fri, 10 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22317 | mcgratta | 2015-04-10 08:29:15 -0400 (Fri, 10 Apr 2015) | 1 line  FDS Verification Guide: Remove the & from a few citations. 
 r22316 | gforney | 2015-04-10 07:52:58 -0400 (Fri, 10 Apr 2015) | 1 line  FDS source: output svn number and REVISION_DATE to a file (on one line), modify makesvnentry.sh script to handle this change 
 r22314 | gforney | 2015-04-09 22:03:16 -0400 (Thu, 09 Apr 2015) | 1 line  smokeview source: code cleanup - make coding of vent menus clearer 
 r22313 | fds.firebot | 2015-04-09 21:56:42 -0400 (Thu, 09 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22312 | gforney | 2015-04-09 20:12:09 -0400 (Thu, 09 Apr 2015) | 1 line  smokeview source: have separate menu items for zone fire vent geometry and vent flow 
 r22311 | gforney | 2015-04-09 17:57:21 -0400 (Thu, 09 Apr 2015) | 1 line  FDS source: comment output of REVISION_DATE to svn txt file until it is compatible with firebot 
 r22310 | mcgratta | 2015-04-09 16:35:22 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Compilation: Restore mpi_intel_linux_64ib. 
 r22309 | mcgratta | 2015-04-09 16:29:15 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Validation: Commit new UL_NIST_Vents. 
 r22308 | gforney | 2015-04-09 16:23:04 -0400 (Thu, 09 Apr 2015) | 1 line  smokeview source: fix display of zone hazard colors, cleanup zone show/hide menus 
 r22307 | mcgratta | 2015-04-09 16:12:34 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Source: Add SVN revision date to _svn.txt file. 
 r22306 | gforney | 2015-04-09 15:40:53 -0400 (Thu, 09 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22305 | mcgratta | 2015-04-09 15:36:28 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Validation Guide: Minor formatting. 
 r22304 | gforney | 2015-04-09 15:22:21 -0400 (Thu, 09 Apr 2015) | 1 line  smokeview source: improve zone show/hide menu layout 
 r22303 | randy.mcdermott | 2015-04-09 14:42:41 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Verification: remove FISHPAK_BC from heated_channel; caused POIS_PTB error 
 r22302 | randy.mcdermott | 2015-04-09 14:41:39 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Verification: remove FISHPAK_BC from Shunn cases; caused POIS_PTB error 
 r22301 | mcgratta | 2015-04-09 10:02:01 -0400 (Thu, 09 Apr 2015) | 1 line  FDS Validation: New SP_AST with 0.32 radiative fraction. 
 r22299 | fds.firebot | 2015-04-08 22:05:50 -0400 (Wed, 08 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22298 | gforney | 2015-04-08 20:59:53 -0400 (Wed, 08 Apr 2015) | 1 line  smokeview source: add missing pp_ZONEVENT directive 
 r22297 | gforney | 2015-04-08 20:46:50 -0400 (Wed, 08 Apr 2015) | 1 line  smokeview source: normalize slab flow 
 r22296 | mcgratta | 2015-04-08 17:45:24 -0400 (Wed, 08 Apr 2015) | 1 line  FDS Validation: New USCG/HAI results. 
 r22295 | mcgratta | 2015-04-08 17:39:04 -0400 (Wed, 08 Apr 2015) | 1 line  FDS Validation: New Fleury results with 0.32 rad frac. 
 r22294 | gforney | 2015-04-08 16:31:48 -0400 (Wed, 08 Apr 2015) | 1 line  smv vv: force smokebot run 
 r22293 | gforney | 2015-04-08 16:17:10 -0400 (Wed, 08 Apr 2015) | 1 line  smokeview source: add temperature coloring to zone ventslab flow 
 r22292 | randy.mcdermott | 2015-04-08 11:57:48 -0400 (Wed, 08 Apr 2015) | 1 line  FDS Verification: add DT_MEAN_FORCING to wrf_ cases 
 r22291 | gforney | 2015-04-08 10:32:48 -0400 (Wed, 08 Apr 2015) | 1 line  smokeview source: update code that reads in vent slab flow 
 r22290 | gforney | 2015-04-07 22:00:30 -0400 (Tue, 07 Apr 2015) | 1 line  smokeview source: update code to read in vent slab flow 
 r22289 | fds.firebot | 2015-04-07 21:56:38 -0400 (Tue, 07 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22288 | mcgratta | 2015-04-07 17:36:20 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Validation: Minor adjustment of RADIATIVE_FRACTION. 
 r22287 | mcgratta | 2015-04-07 17:17:08 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Verification Guide: Fix table in Appendix A. 
 r22286 | randy.mcdermott | 2015-04-07 17:07:34 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Verification Guide: clean up for 6.2.0 
 r22285 | randy.mcdermott | 2015-04-07 16:54:22 -0400 (Tue, 07 Apr 2015) | 1 line  Matlab: minor format edit to rms_cov_corr.m 
 r22284 | randy.mcdermott | 2015-04-07 16:47:13 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Source: add call to compute viscosity back before mesh exchange to address initial vel magnitude dump 
 r22283 | gforney | 2015-04-07 16:41:10 -0400 (Tue, 07 Apr 2015) | 1 line  smokeview source: preliminary code for visualizing vent flow as computed by cfast (hidden within pp_ZONEVENT directives) 
 r22282 | mcgratta | 2015-04-07 13:40:25 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Source: Slight change to NEW_OPEN_BOUNDARY. 
 r22281 | randy.mcdermott | 2015-04-07 12:50:03 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Verification: commit latest high res ribbed channel results 
 r22280 | randy.mcdermott | 2015-04-07 10:58:42 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Verification: update mean_forcing_hole.fds case 
 r22279 | randy.mcdermott | 2015-04-07 10:57:50 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Source: throw error if DT_MEAN_FORCING is not set by user 
 r22278 | drjfloyd@gmail.com | 2015-04-07 08:19:25 -0400 (Tue, 07 Apr 2015) | 1 line  FDS Documentation: Change Hughes to Jensen Hughes in  CMP 
 r22277 | fds.firebot | 2015-04-06 21:56:41 -0400 (Mon, 06 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22276 | mcgratta | 2015-04-06 11:49:02 -0400 (Mon, 06 Apr 2015) | 1 line  FDS Validation Guide: Add a table of parameters for NIST_He_2009. 
 r22273 | craigweinschenk | 2015-04-06 10:11:07 -0400 (Mon, 06 Apr 2015) | 1 line  Verfication Guide: convert species parameters to real tables 
 r22268 | fds.firebot | 2015-04-05 21:56:40 -0400 (Sun, 05 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22267 | gforney | 2015-04-05 18:50:39 -0400 (Sun, 05 Apr 2015) | 1 line  FDS User Guide: update section describing FDS MPI requirements 
 r22266 | gforney | 2015-04-05 17:19:21 -0400 (Sun, 05 Apr 2015) | 1 line  smv ug: update installation and hardware requirements section 
 r22265 | gforney | 2015-04-05 16:02:16 -0400 (Sun, 05 Apr 2015) | 1 line  FDS User Guide: update hardware requirements section 
 r22264 | mcgratta | 2015-04-05 13:04:32 -0400 (Sun, 05 Apr 2015) | 1 line  FDS Validation Guide: Fix multiple reference. 
 r22263 | gforney | 2015-04-05 09:44:22 -0400 (Sun, 05 Apr 2015) | 1 line  FDS ug: fix web link to FDS home page, update computer requirements section 
 r22261 | gforney | 2015-04-04 23:39:09 -0400 (Sat, 04 Apr 2015) | 1 line  bundle scripts: update script to convert readme wikis to html 
 r22246 | gforney | 2015-04-04 22:15:30 -0400 (Sat, 04 Apr 2015) | 1 line  bundle scripts: modify scripts to convert fds mpi linux/osx wikis to html 
 r22245 | fds.firebot | 2015-04-04 21:56:39 -0400 (Sat, 04 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22239 | gforney | 2015-04-04 17:43:10 -0400 (Sat, 04 Apr 2015) | 1 line  bundle scripts: remove FDS_MPI_Cases from bundle, specify MPI directory in .bashrc not .bashrc_fds 
 r22238 | gforney | 2015-04-04 17:37:06 -0400 (Sat, 04 Apr 2015) | 1 line  smokeview source: hide output when checking for ffmpeg 
 r22236 | fds.firebot | 2015-04-03 21:59:26 -0400 (Fri, 03 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22235 | fds.firebot | 2015-04-03 21:56:46 -0400 (Fri, 03 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22234 | gforney | 2015-04-03 20:53:15 -0400 (Fri, 03 Apr 2015) | 1 line  smv vv: define  missing file in smokebot 
 r22233 | gforney | 2015-04-03 20:47:16 -0400 (Fri, 03 Apr 2015) | 1 line  FDS/SMV vv: cleanup/simplify bot timing code 
 r22232 | randy.mcdermott | 2015-04-03 18:06:31 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Verification: add DT_MEAN_FORCING to ribbed channel cases 
 r22231 | randy.mcdermott | 2015-04-03 17:34:22 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Source: remove IRROTATIONAL_OPEN_BOUNDARY; add NEW_OPEN_BOUNDARY 
 r22230 | mcgratta | 2015-04-03 16:13:04 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Validation: Revert changes to USCG/HAI cases. 
 r22229 | gforney | 2015-04-03 16:08:28 -0400 (Fri, 03 Apr 2015) | 1 line  smv vv: minor edits to smokebot 
 r22228 | drjfloyd@gmail.com | 2015-04-03 15:43:21 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Documentation:  Change Hughes to Jensen Hughes 
 r22227 | mcgratta | 2015-04-03 15:35:30 -0400 (Fri, 03 Apr 2015) | 1 line  FDS User Guide: Edit OpenMP guidance and remove restriction on low prime mesh dimensions. 
 r22226 | gforney | 2015-04-03 15:26:01 -0400 (Fri, 03 Apr 2015) | 1 line  smv ug: fix typo 
 r22225 | gforney | 2015-04-03 15:20:31 -0400 (Fri, 03 Apr 2015) | 1 line  smv bundle: update readme file 
 r22224 | mcgratta | 2015-04-03 15:05:21 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Validation: New USCG/HAI results. 
 r22223 | mcgratta | 2015-04-03 15:00:31 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Validation Guide: Clarify Ulster plots. 
 r22219 | mcgratta | 2015-04-03 14:33:24 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Validation: Add UMD_Polymer cases and write-up. 
 r22218 | gforney | 2015-04-03 14:31:36 -0400 (Fri, 03 Apr 2015) | 1 line  smv bundle: update release notes for 6.2.1 
 r22217 | gforney | 2015-04-03 13:43:01 -0400 (Fri, 03 Apr 2015) | 1 line  smv ug: make some figures consistent with current version of smokeview, minor update to text 
 r22216 | gforney | 2015-04-03 10:40:13 -0400 (Fri, 03 Apr 2015) | 1 line  bundle scripts: minor edits to uninstall script 
 r22215 | gforney | 2015-04-03 10:25:21 -0400 (Fri, 03 Apr 2015) | 1 line  bundle scripts: remove hydra when running uninstall batchfile 
 r22214 | gforney | 2015-04-03 09:45:40 -0400 (Fri, 03 Apr 2015) | 1 line  FDS vv: load the ini file when generating images for the random_meshes test case 
 r22213 | randy.mcdermott | 2015-04-03 09:20:45 -0400 (Fri, 03 Apr 2015) | 1 line  FDS Source: add experimental IRROTATIONAL_OPEN_BOUNDARY, developer flag on MISC 
 r22211 | fds.firebot | 2015-04-02 21:59:10 -0400 (Thu, 02 Apr 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22210 | fds.firebot | 2015-04-02 21:56:40 -0400 (Thu, 02 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22209 | gforney | 2015-04-02 19:11:18 -0400 (Thu, 02 Apr 2015) | 1 line  smokeview source: set release flag for 6.2.1 
 r22208 | gforney | 2015-04-02 18:32:18 -0400 (Thu, 02 Apr 2015) | 1 line  bundle scripts: use hydra instead of smpd to run parallel jobs with fds_mpi 
 r22207 | mcgratta | 2015-04-02 17:55:29 -0400 (Thu, 02 Apr 2015) | 1 line  FDS Validation: Add labels to some plots. 
 r22206 | mcgratta | 2015-04-02 17:27:00 -0400 (Thu, 02 Apr 2015) | 1 line  FDS Verification: Fix bug in random_mesh image. 
 r22205 | gforney | 2015-04-02 17:03:52 -0400 (Thu, 02 Apr 2015) | 1 line  smokeview source: turn on movie making option on all platforms 
 r22204 | randy.mcdermott | 2015-04-02 15:41:33 -0400 (Thu, 02 Apr 2015) | 1 line  FDS Source: remove DISPLACEMENT_THICKNESS as input option 
 r22203 | gforney | 2015-04-02 15:24:55 -0400 (Thu, 02 Apr 2015) | 1 line  smv ug: update movie section 
 r22202 | randy.mcdermott | 2015-04-02 14:48:29 -0400 (Thu, 02 Apr 2015) | 1 line  FDS User Guide: add boundary layer profile for circular vents 
 r22201 | gforney | 2015-04-02 11:56:30 -0400 (Thu, 02 Apr 2015) | 1 line  bundle scripts: clean up bundle scripts 
 r22200 | gforney | 2015-04-02 11:56:01 -0400 (Thu, 02 Apr 2015) | 1 line  smv vv: corrections to run smokeview cases batch file 
 r22199 | randy.mcdermott | 2015-04-02 11:01:09 -0400 (Thu, 02 Apr 2015) | 1 line  FDS Verification: add velocity tolerance to random_meshes, addresses firebot warning 22195 
 r22197 | gforney | 2015-04-02 09:04:01 -0400 (Thu, 02 Apr 2015) | 1 line  smv bundle: update release notes for 6.2.1 
 r22196 | gforney | 2015-04-02 09:02:58 -0400 (Thu, 02 Apr 2015) | 1 line  smokeview source: bump version to 6.2.1 
 r22195 | fds.firebot | 2015-04-02 03:22:50 -0400 (Thu, 02 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22194 | randy.mcdermott | 2015-04-01 17:25:26 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Tech Guide: fix unresolved reference 
 r22193 | randy.mcdermott | 2015-04-01 17:19:26 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Tech Guide: update for new transport scheme 
 r22189 | drjfloyd@gmail.com | 2015-04-01 11:55:47 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Documentation: Add PR_GAS (SPEC) and DIFFUSIVITY (QUANTITY) to User's Guide 
 r22188 | drjfloyd@gmail.com | 2015-04-01 11:50:22 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Source: Add PR_GAS to SPEC and DIFFUSIVITY as a QUANTITY. Use PR_GAS when computing conductivity. 
 r22187 | mcgratta | 2015-04-01 11:26:22 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Source: Add CLIP_RESTART_FILES to DUMP inputs. Issue 2369. 
 r22184 | randy.mcdermott | 2015-04-01 10:38:43 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Source: correctly populate ghost cell velocities for MIRROR_BOUNDARY 
 r22183 | fds.firebot | 2015-04-01 09:20:35 -0400 (Wed, 01 Apr 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22182 | gforney | 2015-04-01 09:18:18 -0400 (Wed, 01 Apr 2015) | 1 line  FDS vv: fix bug in script line that outputs .err files to /tmp (if problems are found in stage 3) 
 r22181 | mcgratta | 2015-04-01 09:02:17 -0400 (Wed, 01 Apr 2015) | 1 line  FDS Source: Add an MPI_BARRIER call to try to trap MPI error. 
 r22179 | fds.firebot | 2015-03-31 22:13:40 -0400 (Tue, 31 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22178 | arquitetojulio@gmail.com | 2015-03-31 16:21:04 -0400 (Tue, 31 Mar 2015) | 1 line  updating user guides for structural interaction tools 
 r22177 | mcgratta | 2015-03-31 13:43:33 -0400 (Tue, 31 Mar 2015) | 1 line  FDS Source: Set MU=MU_DNS when running DNS mode. 
 r22176 | arquitetojulio@gmail.com | 2015-03-31 11:12:25 -0400 (Tue, 31 Mar 2015) | 1 line  fixing twowaycode script 
 r22175 | arquitetojulio@gmail.com | 2015-03-31 09:05:21 -0400 (Tue, 31 Mar 2015) | 1 line  updating structural interaction tools 
 r22173 | fds.firebot | 2015-03-30 22:16:07 -0400 (Mon, 30 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22172 | fds.firebot | 2015-03-30 22:13:42 -0400 (Mon, 30 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22171 | mcgratta | 2015-03-30 16:48:52 -0400 (Mon, 30 Mar 2015) | 1 line  FDS Source: Ensure that MU at solid boundaries is computed the same way no matter what order the boundary cells. 
 r22169 | gforney | 2015-03-30 15:27:16 -0400 (Mon, 30 Mar 2015) | 1 line  vv scripts: make sure cut is installed when running the windows bots 
 r22168 | arquitetojulio@gmail.com | 2015-03-30 14:35:13 -0400 (Mon, 30 Mar 2015) | 1 line  adding twowaycode 
 r22167 | arquitetojulio@gmail.com | 2015-03-30 14:17:01 -0400 (Mon, 30 Mar 2015) | 1 line  updates in fds2ftmi user guide 
 r22166 | arquitetojulio@gmail.com | 2015-03-30 14:15:45 -0400 (Mon, 30 Mar 2015) | 1 line  updates in fds2ftmi 
 r22165 | mcgratta | 2015-03-30 09:03:06 -0400 (Mon, 30 Mar 2015) | 1 line  FDS Validation: Commit Backward_Facing_Step for 6.2.0. 
 r22164 | mcgratta | 2015-03-30 09:01:17 -0400 (Mon, 30 Mar 2015) | 1 line  FDS Validation: Commit NIST_He for 6.2.0. 
 r22163 | mcgratta | 2015-03-30 08:59:34 -0400 (Mon, 30 Mar 2015) | 1 line  FDS Validation: Commit USN_Hangars for 6.2.0. 
 r22161 | fds.firebot | 2015-03-29 22:13:41 -0400 (Sun, 29 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22160 | gforney | 2015-03-29 14:09:27 -0400 (Sun, 29 Mar 2015) | 1 line  smv vv: update scripts for making plume5c and thouse5 movies 
 r22159 | gforney | 2015-03-29 14:05:46 -0400 (Sun, 29 Mar 2015) | 1 line  smoke source: add script keyword for setting movie type 
 r22158 | gforney | 2015-03-29 11:24:05 -0400 (Sun, 29 Mar 2015) | 1 line  smokeview source: update dialogs 
 r22157 | gforney | 2015-03-29 09:38:46 -0400 (Sun, 29 Mar 2015) | 1 line  smv vv: update movie testing scripts 
 r22155 | fds.firebot | 2015-03-28 22:16:05 -0400 (Sat, 28 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22154 | fds.firebot | 2015-03-28 22:13:40 -0400 (Sat, 28 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22152 | gforney | 2015-03-28 10:01:28 -0400 (Sat, 28 Mar 2015) | 1 line  smv vv: add windows scripts (windows, bash, smokeview) for testing making and playing movies using ffmpeg/ffmplay 
 r22151 | fds.firebot | 2015-03-27 22:16:26 -0400 (Fri, 27 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22150 | fds.firebot | 2015-03-27 22:13:55 -0400 (Fri, 27 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22149 | gforney | 2015-03-27 21:13:06 -0400 (Fri, 27 Mar 2015) | 1 line  smokeviewi source: fix problem with movie menu, fix movie  player name on linux and osx systems 
 r22148 | mcgratta | 2015-03-27 17:26:31 -0400 (Fri, 27 Mar 2015) | 1 line  FDS User Guide: Add simple_test case. 
 r22147 | mcgratta | 2015-03-27 17:21:56 -0400 (Fri, 27 Mar 2015) | 1 line  FDS User Guide: Edit MPI and OpenMP instructions. 
 r22146 | gforney | 2015-03-27 17:19:20 -0400 (Fri, 27 Mar 2015) | 1 line  smokeview source: separate movie and render dialog boxes 
 r22145 | gforney | 2015-03-27 15:26:01 -0400 (Fri, 27 Mar 2015) | 1 line  smv vv: update movie_test configuration file 
 r22144 | gforney | 2015-03-27 14:56:09 -0400 (Fri, 27 Mar 2015) | 1 line  smokeview source: play movies in the background (using pthreads) 
 r22143 | gforney | 2015-03-27 11:02:04 -0400 (Fri, 27 Mar 2015) | 1 line  smv ug: add a couple of  shortcuts to appendix c 
 r22142 | gforney | 2015-03-27 10:57:47 -0400 (Fri, 27 Mar 2015) | 1 line  smokeview source: minor menu rearrangement, add some keyboard shortcuts 
 r22141 | gforney | 2015-03-27 10:40:28 -0400 (Fri, 27 Mar 2015) | 1 line  smokeview source: add mp4 and wmv as options when making movies 
 r22140 | mcgratta | 2015-03-27 09:48:13 -0400 (Fri, 27 Mar 2015) | 1 line  FDS Validation: Commit WTC results for 6.2.0. 
 r22139 | mcgratta | 2015-03-27 09:01:49 -0400 (Fri, 27 Mar 2015) | 1 line  FDS Validation Guide: Fix backward_facing_step.m. 
 r22138 | mcgratta | 2015-03-27 08:59:22 -0400 (Fri, 27 Mar 2015) | 1 line  FDS Validation: Commit UL_NFPRF for 6.2.0. 
 r22137 | gforney | 2015-03-27 08:37:25 -0400 (Fri, 27 Mar 2015) | 1 line  smokeview source: remove unused source 
 r22135 | gforney | 2015-03-26 22:48:19 -0400 (Thu, 26 Mar 2015) | 1 line  smokeview source: make file_exist routine on linux and osx platform consistent with windows version 
 r22134 | gforney | 2015-03-26 22:42:17 -0400 (Thu, 26 Mar 2015) | 1 line  smv vv: add a test case for testing movie making 
 r22133 | gforney | 2015-03-26 22:41:20 -0400 (Thu, 26 Mar 2015) | 1 line  smokeview source: add option to specify file prefix when rendering images in render dialog box, fix some bugs in movie making code 
 r22132 | fds.firebot | 2015-03-26 22:16:08 -0400 (Thu, 26 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22131 | fds.firebot | 2015-03-26 22:13:42 -0400 (Thu, 26 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22130 | gforney | 2015-03-26 16:31:04 -0400 (Thu, 26 Mar 2015) | 1 line  smokeview source: update code to generate a movie 
 r22129 | mcgratta | 2015-03-26 14:39:03 -0400 (Thu, 26 Mar 2015) | 1 line  FDS Validation: Revised LLNL results. 
 r22128 | mcgratta | 2015-03-26 13:41:35 -0400 (Thu, 26 Mar 2015) | 1 line  FDS Validation Guide: Commit Sandia_Plumes for 6.2.0. 
 r22127 | mcgratta | 2015-03-26 13:36:35 -0400 (Thu, 26 Mar 2015) | 1 line  FDS Validation Guide: Move Backward_Facing_Step from Verification to Validation Guide. 
 r22126 | mcgratta | 2015-03-26 09:47:48 -0400 (Thu, 26 Mar 2015) | 1 line  FDS Validation Guide: Move Backward_Facing_Step drawings to Validation Guide. 
 r22124 | fds.firebot | 2015-03-25 22:16:26 -0400 (Wed, 25 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22123 | fds.firebot | 2015-03-25 22:13:58 -0400 (Wed, 25 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22122 | gforney | 2015-03-25 20:45:29 -0400 (Wed, 25 Mar 2015) | 1 line  smv build: add ms visual studio makefile entry and build directory 
 r22121 | gforney | 2015-03-25 16:47:41 -0400 (Wed, 25 Mar 2015) | 1 line  smv ug: remove version number from cfast caption labels 
 r22120 | gforney | 2015-03-25 16:47:02 -0400 (Wed, 25 Mar 2015) | 1 line  smokeview source: improve dialog layout 
 r22119 | drjfloyd@gmail.com | 2015-03-25 15:51:22 -0400 (Wed, 25 Mar 2015) | 1 line  FDS Validation: Fix LEAK_AREA(0) in LLNL cases <= test 21 
 r22118 | mcgratta | 2015-03-25 14:46:33 -0400 (Wed, 25 Mar 2015) | 1 line  FDS Validation:  Missing Turbulent_Jet case. 
 r22117 | mcgratta | 2015-03-25 14:21:05 -0400 (Wed, 25 Mar 2015) | 1 line  FDS Validation Guide: General formatting. 
 r22116 | mcgratta | 2015-03-25 09:25:49 -0400 (Wed, 25 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22115 | mcgratta | 2015-03-25 09:23:15 -0400 (Wed, 25 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22113 | gforney | 2015-03-24 22:21:29 -0400 (Tue, 24 Mar 2015) | 1 line  smokeview source: make smokeview more compatible with cfast 
 r22112 | fds.firebot | 2015-03-24 22:13:50 -0400 (Tue, 24 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22111 | mcgratta | 2015-03-24 13:28:30 -0400 (Tue, 24 Mar 2015) | 1 line  FDS User Guide: Fix typo. 
 r22110 | mcgratta | 2015-03-24 12:05:33 -0400 (Tue, 24 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22109 | mcgratta | 2015-03-24 12:03:17 -0400 (Tue, 24 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22108 | gforney | 2015-03-24 11:02:18 -0400 (Tue, 24 Mar 2015) | 1 line  FDS vv: run validation cases from oldest to newest by FDS svn number (used to run case) - addresses issue 2387 
 r22107 | mcgratta | 2015-03-24 09:51:06 -0400 (Tue, 24 Mar 2015) | 1 line  FDS Source: Issue 2388. Do not allow negative MASS_FLUX. 
 r22106 | drjfloyd@gmail.com | 2015-03-24 08:54:06 -0400 (Tue, 24 Mar 2015) | 1 line  FDS Source:  Add CLEAN_LOSS to filter loss expression for a filter ramp, Issue #2389 
 r22105 | drjfloyd@gmail.com | 2015-03-24 08:52:38 -0400 (Tue, 24 Mar 2015) | 1 line  FDS Verification: Remove unnecessary inputs. 
 r22103 | fds.firebot | 2015-03-23 22:13:35 -0400 (Mon, 23 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22102 | gforney | 2015-03-23 21:50:00 -0400 (Mon, 23 Mar 2015) | 1 line  smv vv: add script for running smokeview at the command line on a linux system 
 r22101 | gforney | 2015-03-23 21:00:06 -0400 (Mon, 23 Mar 2015) | 1 line  smokeview source: turn off ffmpeg on linux and osx builds until better tested 
 r22100 | drjfloyd@gmail.com | 2015-03-23 17:45:12 -0400 (Mon, 23 Mar 2015) | 1 line  FDS Source: Set PIPE_PRESSURE and D_PRES_FACTOR when MASS_FLOW_RATE is used for a nozzle or sprinkler 
 r22099 | gforney | 2015-03-23 17:03:56 -0400 (Mon, 23 Mar 2015) | 1 line  FDS vv: output min and max revision number to table if more than one revision number appears in a validation series 
 r22098 | gforney | 2015-03-23 15:59:36 -0400 (Mon, 23 Mar 2015) | 1 line  smv ug: make configuration file documentation more consistent with how the configuration file is generated by smokeview 
 r22097 | gforney | 2015-03-23 15:58:27 -0400 (Mon, 23 Mar 2015) | 1 line  smokeview source: cleanup .ini file format, group parameters by type ( color, size, data loading etc) and order alphabetically within a group 
 r22096 | gforney | 2015-03-23 15:28:32 -0400 (Mon, 23 Mar 2015) | 1 line  FDS valg: drop assumption  that directory name and case prefix are the same when building Table 15.2 
 r22095 | gforney | 2015-03-23 15:10:32 -0400 (Mon, 23 Mar 2015) | 1 line  FDS valg: rewrite scripts to output FDS build date and revision number for each validation case in Table 15.2 - addresses issue 2387 
 r22094 | mcgratta | 2015-03-23 13:30:13 -0400 (Mon, 23 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22093 | mcgratta | 2015-03-23 12:03:24 -0400 (Mon, 23 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22092 | mcgratta | 2015-03-23 10:08:38 -0400 (Mon, 23 Mar 2015) | 1 line  FDS User Guide: Do not use the word 'undefined' because it triggers a warning from firebot. 
 r22091 | gforney | 2015-03-23 08:50:50 -0400 (Mon, 23 Mar 2015) | 1 line  smokeview source: remove unused variable declaration 
 r22089 | fds.firebot | 2015-03-22 21:56:51 -0400 (Sun, 22 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22088 | gforney | 2015-03-22 16:06:48 -0400 (Sun, 22 Mar 2015) | 1 line  smv vv: force smokebot run 
 r22087 | mcgratta | 2015-03-22 14:05:40 -0400 (Sun, 22 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22086 | mcgratta | 2015-03-22 13:27:12 -0400 (Sun, 22 Mar 2015) | 1 line  FDS Validation: More results for 6.2.0. 
 r22084 | fds.firebot | 2015-03-21 21:59:29 -0400 (Sat, 21 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r22083 | fds.firebot | 2015-03-21 21:56:57 -0400 (Sat, 21 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22082 | randy.mcdermott | 2015-03-21 17:18:02 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: mods to mean_forcing_hole 
 r22081 | gforney | 2015-03-21 17:10:02 -0400 (Sat, 21 Mar 2015) | 1 line  smokeview source: cleanup output  of .ini files 
 r22080 | randy.mcdermott | 2015-03-21 17:01:50 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Source: revert change to divg 
 r22079 | randy.mcdermott | 2015-03-21 16:03:47 -0400 (Sat, 21 Mar 2015) | 1 line  FDS User Guide: minor edit 
 r22078 | randy.mcdermott | 2015-03-21 15:59:13 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: adjust time scale in mean_forcing_hole 
 r22077 | randy.mcdermott | 2015-03-21 15:31:13 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Source: fix bug in MEAN_FORCING 
 r22076 | randy.mcdermott | 2015-03-21 15:00:27 -0400 (Sat, 21 Mar 2015) | 1 line  FDS User Guide: add discussion of PROJECTION with MEAN_FORCING and HOLE 
 r22075 | randy.mcdermott | 2015-03-21 14:54:24 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: add PROJECTION=T to mean_forcing_hole 
 r22074 | randy.mcdermott | 2015-03-21 14:40:20 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Source: fix smokebot errors 
 r22073 | randy.mcdermott | 2015-03-21 13:55:21 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Source: isolate MEAN_FORCING_CELL in READ_HOLE 
 r22072 | randy.mcdermott | 2015-03-21 13:07:44 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: add mean_forcing_hole.fds to run script 
 r22071 | randy.mcdermott | 2015-03-21 13:02:56 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: add mean_forcing_hole.fds 
 r22070 | randy.mcdermott | 2015-03-21 13:01:37 -0400 (Sat, 21 Mar 2015) | 1 line  FDS User Guide: add discussion of HOLE to MEAN_FORCING, remove RFAC_FORCING, add DT_MEAN_FORCING (forcing time scale, mandatory input from user) 
 r22069 | randy.mcdermott | 2015-03-21 12:43:20 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Source: add HOLE feature to MEAN_FORCING 
 r22068 | mcgratta | 2015-03-21 11:39:01 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Validation: Results for 6.2.0 release. 
 r22067 | mcgratta | 2015-03-21 11:00:18 -0400 (Sat, 21 Mar 2015) | 1 line  FDS Verification: Fix tolerance for screen_drag_2. 
 r22066 | gforney | 2015-03-21 10:43:05 -0400 (Sat, 21 Mar 2015) | 1 line  smv bundle scripts: update build web page 
 r22065 | gforney | 2015-03-21 10:42:39 -0400 (Sat, 21 Mar 2015) | 1 line  smokeview source: update dialog menu 
 r22064 | gforney | 2015-03-21 10:41:11 -0400 (Sat, 21 Mar 2015) | 1 line  smv ug: remove unused figure images 
 r22062 | gforney | 2015-03-21 00:13:47 -0400 (Sat, 21 Mar 2015) | 1 line  smokeview source: code cleanup - remove unused variables 
 r22061 | gforney | 2015-03-20 22:53:37 -0400 (Fri, 20 Mar 2015) | 1 line  smv ug: more edits 
 r22060 | gforney | 2015-03-20 22:47:37 -0400 (Fri, 20 Mar 2015) | 1 line  smv ug: update menu appendix 
 r22059 | fds.firebot | 2015-03-20 21:56:40 -0400 (Fri, 20 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22058 | mcgratta | 2015-03-20 17:06:59 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Verification: Relax tolerance of screen_drag_2 case. 
 r22057 | gforney | 2015-03-20 16:40:00 -0400 (Fri, 20 Mar 2015) | 1 line  smokeview source: add grid location display for cfast cases 
 r22056 | mcgratta | 2015-03-20 15:57:24 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Source: Fix non-MPI dummy binding for MPI_ALLREDUCE. 
 r22055 | gforney | 2015-03-20 15:56:52 -0400 (Fri, 20 Mar 2015) | 1 line  smokeview source: remove unused variables 
 r22054 | mcgratta | 2015-03-20 15:17:18 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Source: Introduce CONNECTED_MESHES as a means of identifying connected meshes. 
 r22053 | gforney | 2015-03-20 15:04:04 -0400 (Fri, 20 Mar 2015) | 1 line  smokeview source: code cleanup - remove unused variables 
 r22052 | gforney | 2015-03-20 14:07:38 -0400 (Fri, 20 Mar 2015) | 1 line  smokeview source: code cleanup - remove unused code 
 r22051 | gforney | 2015-03-20 14:06:00 -0400 (Fri, 20 Mar 2015) | 1 line  smokeview source: fix typo in RENDERTYPE script keyword 
 r22049 | drjfloyd@gmail.com | 2015-03-20 10:46:22 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Documentation: Add AMMONIA and CHLORINE to gas table 
 r22048 | drjfloyd@gmail.com | 2015-03-20 10:35:32 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Source: add AMMONIA (NH3) and CHLORINE (Cl2) 
 r22047 | randy.mcdermott | 2015-03-20 08:13:02 -0400 (Fri, 20 Mar 2015) | 1 line  FDS Source: add back IMMERSED_BOUNDARY_METHOD flag on MISC 
 r22045 | fds.firebot | 2015-03-19 21:56:49 -0400 (Thu, 19 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22044 | gforney | 2015-03-19 20:42:55 -0400 (Thu, 19 Mar 2015) | 1 line  smv bundle: interim update to release notes 
 r22043 | gforney | 2015-03-19 20:42:27 -0400 (Thu, 19 Mar 2015) | 1 line  smv ug: update 'menu' appendix 
 r22042 | gforney | 2015-03-19 16:57:27 -0400 (Thu, 19 Mar 2015) | 1 line  smv ug: minor edits 
 r22041 | gforney | 2015-03-19 16:49:50 -0400 (Thu, 19 Mar 2015) | 1 line  smv ug: simplify appendix describing smokview menus 
 r22040 | gforney | 2015-03-19 15:43:15 -0400 (Thu, 19 Mar 2015) | 1 line  smv ug: update dialog figures 
 r22039 | gforney | 2015-03-19 14:47:29 -0400 (Thu, 19 Mar 2015) | 1 line  smokeview source: more code cleanup 
 r22038 | gforney | 2015-03-19 14:34:23 -0400 (Thu, 19 Mar 2015) | 1 line  smokeview source: code cleanup - remove unused code, improve label menu 
 r22037 | gforney | 2015-03-19 12:08:55 -0400 (Thu, 19 Mar 2015) | 1 line  smokeview source: cleanup Show/Hide menu, remove unused code 
 r22036 | randy.mcdermott | 2015-03-19 11:52:16 -0400 (Thu, 19 Mar 2015) | 1 line  FDS Source: add optional SLIP_CONDITION=4, sets NO_SLIP if UW>(VEL_GAS-VEL_T) 
 r22031 | gforney | 2015-03-18 23:45:42 -0400 (Wed, 18 Mar 2015) | 1 line  smokeview source:  fix problem with time label show/hiding, improve layout of label menu, clean up some variable names to make there usage clearer 
 r22030 | fds.firebot | 2015-03-18 21:56:40 -0400 (Wed, 18 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22029 | gforney | 2015-03-18 21:35:42 -0400 (Wed, 18 Mar 2015) | 1 line  smokeview source: fix bug with menu setup introduced in revision 22023 
 r22028 | arquitetojulio@gmail.com | 2015-03-18 17:02:58 -0400 (Wed, 18 Mar 2015) | 1 line  updating scripts and user guide 
 r22027 | gforney | 2015-03-18 16:41:14 -0400 (Wed, 18 Mar 2015) | 1 line  smokeview source: more  code cleanup - improve layout of menus and dialogs 
 r22026 | randy.mcdermott | 2015-03-18 15:41:39 -0400 (Wed, 18 Mar 2015) | 1 line  FDS Source: fix Deardorff viscosity at OPEN_BOUNDARY 
 r22025 | gforney | 2015-03-18 14:50:48 -0400 (Wed, 18 Mar 2015) | 1 line  smokview source: code cleanup - remove unneeded variables 
 r22024 | randy.mcdermott | 2015-03-18 14:28:04 -0400 (Wed, 18 Mar 2015) | 1 line  FDS Source: add FILL_EDGES to velocity before test filter in Deardorff model; fixes viscosity at interpolated boundaries 
 r22023 | gforney | 2015-03-18 13:18:01 -0400 (Wed, 18 Mar 2015) | 1 line  smokeview source: simplify code - remove option to change language (was buggy) 
 r22022 | gforney | 2015-03-18 13:17:04 -0400 (Wed, 18 Mar 2015) | 1 line  smv bundle: remove 8 bit character from fr.po file 
 r22021 | gforney | 2015-03-18 11:33:24 -0400 (Wed, 18 Mar 2015) | 1 line  smokeview source: update dialog menu labels 
 r22020 | randy.mcdermott | 2015-03-18 10:54:50 -0400 (Wed, 18 Mar 2015) | 1 line  FDS Source: IMPORTANT, obtain streamwise velocity based on surface orientation for near-wall viscosity 
 r22018 | fds.firebot | 2015-03-17 21:56:47 -0400 (Tue, 17 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22017 | gforney | 2015-03-17 21:29:20 -0400 (Tue, 17 Mar 2015) | 1 line  smv vv: use cfastclean in run_smv_cases script 
 r22016 | gforney | 2015-03-17 20:46:46 -0400 (Tue, 17 Mar 2015) | 1 line  smv vv: change cfast6 to cfast7 in windows smokebot 
 r22015 | gforney | 2015-03-17 20:15:28 -0400 (Tue, 17 Mar 2015) | 1 line  smokeview source: allow increased resolution rendering for stopped time dependent scenes 
 r22014 | randy.mcdermott | 2015-03-17 17:24:59 -0400 (Tue, 17 Mar 2015) | 1 line  FDS Source: add PROFILE='BOUNDARY LAYER' for circular vents 
 r22013 | gforney | 2015-03-17 16:41:52 -0400 (Tue, 17 Mar 2015) | 1 line  smokeview source: more dialog and menu cleanup 
 r22012 | mcgratta | 2015-03-17 16:37:36 -0400 (Tue, 17 Mar 2015) | 1 line  FDS Source: Define variables in mpis.f90. 
 r22011 | mcgratta | 2015-03-17 15:58:24 -0400 (Tue, 17 Mar 2015) | 1 line  FDS Source: Allocate buffer space for MPI_BSEND. 
 r22010 | drjfloyd@gmail.com | 2015-03-17 09:21:01 -0400 (Tue, 17 Mar 2015) | 1 line  FDS Source: more digits for T(NM) if time is very small (e.g. DNS). 
 r22009 | mcgratta | 2015-03-17 08:38:07 -0400 (Tue, 17 Mar 2015) | 1 line  FDS Source: Streamline the MPI exchange of radiation variable IL. 
 r22007 | gforney | 2015-03-16 23:18:19 -0400 (Mon, 16 Mar 2015) | 1 line  smokeview source: impove layout of display dialog box, fix problem with scene hiding option when displaying the colorbar editor dialog box 
 r22006 | gforney | 2015-03-16 22:24:01 -0400 (Mon, 16 Mar 2015) | 1 line  smokeview source: overhaul dialog layout using new rollout callbacks 
 r22005 | fds.firebot | 2015-03-16 21:56:40 -0400 (Mon, 16 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r22004 | gforney | 2015-03-16 17:29:59 -0400 (Mon, 16 Mar 2015) | 1 line  smokeview source: preliminary code to add a rollout callback 
 r22003 | gforney | 2015-03-16 17:26:45 -0400 (Mon, 16 Mar 2015) | 1 line  glui source: fix some minor problems with glui header file 
 r22002 | gforney | 2015-03-16 17:13:15 -0400 (Mon, 16 Mar 2015) | 1 line  smv vv: force smokebot run 
 r22001 | gforney | 2015-03-16 17:12:39 -0400 (Mon, 16 Mar 2015) | 1 line  smv vv: change cfast6 to cfast7 in run script 
 r22000 | gforney | 2015-03-16 14:08:43 -0400 (Mon, 16 Mar 2015) | 1 line  smv vv: force smokebot run to test recent change in smokebot 
 r21999 | gforney | 2015-03-16 14:08:07 -0400 (Mon, 16 Mar 2015) | 1 line  smv vv: change cfast6 to cfast7  
 r21998 | gforney | 2015-03-16 13:21:09 -0400 (Mon, 16 Mar 2015) | 1 line  smv build: make glui.h located elswere in repo consistent with changes made in revision 21995 
 r21997 | gforney | 2015-03-16 13:15:23 -0400 (Mon, 16 Mar 2015) | 1 line  smv build: remove glui_v2_36 - not used 
 r21996 | arquitetojulio@gmail.com | 2015-03-16 11:47:52 -0400 (Mon, 16 Mar 2015) | 1 line  small changes in fds2ftmi guide and simple_panel_hot example 
 r21995 | gforney | 2015-03-16 11:36:42 -0400 (Mon, 16 Mar 2015) | 1 line  glui source: add callback option to rollout routines (so dialog panels can be open or closed more easily) 
 r21993 | gforney | 2015-03-15 23:11:09 -0400 (Sun, 15 Mar 2015) | 1 line  smv vv: force smokebot run to test recent smokebot changes 
 r21992 | gforney | 2015-03-15 23:08:42 -0400 (Sun, 15 Mar 2015) | 1 line  vv scripts: correction to scripts that upload manuals 
 r21991 | gforney | 2015-03-15 23:02:12 -0400 (Sun, 15 Mar 2015) | 1 line  smokeview source: improve dialog box layout 
 r21990 | fds.firebot | 2015-03-15 21:56:46 -0400 (Sun, 15 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21989 | gforney | 2015-03-15 20:28:00 -0400 (Sun, 15 Mar 2015) | 1 line  smokeview source: move file show panel from display to file bounds dialog box 
 r21988 | gforney | 2015-03-15 10:18:43 -0400 (Sun, 15 Mar 2015) | 1 line  smv vv: add scripts to test MAKEMOVIE script keywords 
 r21987 | gforney | 2015-03-15 10:17:43 -0400 (Sun, 15 Mar 2015) | 1 line  smokeview source: fix bug (hopefully) with extraneous text showing up in Motion dialog box 
 r21985 | gforney | 2015-03-14 23:38:11 -0400 (Sat, 14 Mar 2015) | 1 line  smokeview source: add script keywords for setting rendering type (jpeg or png) and rendering size 
 r21984 | fds.firebot | 2015-03-14 21:56:39 -0400 (Sat, 14 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21983 | gforney | 2015-03-14 15:29:38 -0400 (Sat, 14 Mar 2015) | 1 line  smokeview source: clean up dialogs 
 r21982 | gforney | 2015-03-14 11:28:27 -0400 (Sat, 14 Mar 2015) | 1 line  smokeview source: clean up code for making/viewing movies 
 r21980 | fds.firebot | 2015-03-13 21:59:12 -0400 (Fri, 13 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21979 | fds.firebot | 2015-03-13 21:56:44 -0400 (Fri, 13 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21978 | arquitetojulio@gmail.com | 2015-03-13 17:56:56 -0400 (Fri, 13 Mar 2015) | 1 line  adding fds2ftmi guides, verification and scripts 
 r21977 | mcgratta | 2015-03-13 15:21:16 -0400 (Fri, 13 Mar 2015) | 1 line  FDS Source: Reduce size of MPI exchange of RHO, MU, KRES, D, ZZ. 
 r21976 | mcgratta | 2015-03-13 11:22:03 -0400 (Fri, 13 Mar 2015) | 1 line  FDS Source: Minor change to WAITALL option. 
 r21975 | gforney | 2015-03-13 08:54:59 -0400 (Fri, 13 Mar 2015) | 1 line  FDS vv: correction to script that uploads FDS manuals 
 r21974 | tkorhon1@gmail.com | 2015-03-13 08:01:27 -0400 (Fri, 13 Mar 2015) | 7 lines  FDS Source: Edited some evacuation_only if statements in dump, part, pres, turb, and velo. There are now less if(evacuation_only(nm)) statements  present and some other cleaning is also done. No changes to fire side, everything was if(evacuation_only(nm)) related changes. I did also run the Run_FDS_Cases.sh in our Linux-cluster and every no verification case crushed.  
 r21972 | gforney | 2015-03-12 23:23:06 -0400 (Thu, 12 Mar 2015) | 1 line  smokeview source: update script keyword code for making a movie 
 r21971 | gforney | 2015-03-12 22:05:37 -0400 (Thu, 12 Mar 2015) | 1 line  smokeview source: add script keyword for making a movie 
 r21970 | fds.firebot | 2015-03-12 21:56:31 -0400 (Thu, 12 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21969 | gforney | 2015-03-12 16:02:19 -0400 (Thu, 12 Mar 2015) | 1 line  FDS vv: revert changes from 21955 
 r21967 | gforney | 2015-03-12 15:19:33 -0400 (Thu, 12 Mar 2015) | 1 line  smv ug: document j/ALT j for increasing/descreasing object size 
 r21966 | gforney | 2015-03-12 14:57:44 -0400 (Thu, 12 Mar 2015) | 1 line  smokeview source: add keyboard shortcuts, j/ALT j for increasing/decreasing the size of a smokeview object - addresses issue 2384 
 r21965 | mcgratta | 2015-03-12 14:56:33 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: Call MPI_WAITALL only if using MPI. 
 r21964 | gforney | 2015-03-12 13:57:37 -0400 (Thu, 12 Mar 2015) | 1 line  smokeview source: add button to movie making dialog box for playing a movie 
 r21963 | mcgratta | 2015-03-12 13:41:59 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: Reduce size of MPI exchange package for FVX, FVY, FVZ, H. 
 r21962 | randy.mcdermott | 2015-03-12 13:33:32 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: alter change to 21959 
 r21961 | fds.firebot | 2015-03-12 12:50:32 -0400 (Thu, 12 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21960 | gforney | 2015-03-12 12:49:09 -0400 (Thu, 12 Mar 2015) | 1 line  FDS vv: copy error files to /tmp instead of local directory 
 r21959 | randy.mcdermott | 2015-03-12 12:43:35 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: check for thin obstructions only at internal wall cells 
 r21957 | gforney | 2015-03-12 10:39:15 -0400 (Thu, 12 Mar 2015) | 1 line  smokeview source: add correct header for unlink for linux and mac smokeview builds 
 r21956 | fds.firebot | 2015-03-12 09:56:48 -0400 (Thu, 12 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21955 | gforney | 2015-03-12 09:39:11 -0400 (Thu, 12 Mar 2015) | 1 line  FDS vv: temporarily exit firebot after stage 3 completes 
 r21954 | shostikk@gmail.com | 2015-03-12 08:58:20 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: Allow zero spec yield from pyrolysis reactions. (Like in the first User's guide example for complex pyrolysis models.) 
 r21953 | randy.mcdermott | 2015-03-12 08:30:45 -0400 (Thu, 12 Mar 2015) | 1 line  FDS Source: reinstate code in fire from 21925 that was overwritten by 21948 
 r21951 | gforney | 2015-03-11 23:38:45 -0400 (Wed, 11 Mar 2015) | 1 line  smokeview source: isolate unlink within WIN32 directive 
 r21950 | gforney | 2015-03-11 22:52:26 -0400 (Wed, 11 Mar 2015) | 1 line  smokeview source: add an option to generate a movie from rendered images if the program ffmpeg is present 
 r21949 | fds.firebot | 2015-03-11 22:21:40 -0400 (Wed, 11 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21948 | craigweinschenk | 2015-03-11 18:15:43 -0400 (Wed, 11 Mar 2015) | 1 line  FDS Source: partial update to include mixed zone temperature in finite rate rxns 
 r21947 | gforney | 2015-03-11 17:22:16 -0400 (Wed, 11 Mar 2015) | 1 line  smokeview source: remove unused variable declaration 
 r21946 | gforney | 2015-03-11 16:15:31 -0400 (Wed, 11 Mar 2015) | 1 line  build page: remove unused scripts 
 r21945 | gforney | 2015-03-11 16:14:57 -0400 (Wed, 11 Mar 2015) | 1 line  smokeview source: add routine to compute a colorbar from a table of data 
 r21944 | gforney | 2015-03-11 14:31:52 -0400 (Wed, 11 Mar 2015) | 1 line  smv ug: minor edit 
 r21943 | randy.mcdermott | 2015-03-11 14:23:28 -0400 (Wed, 11 Mar 2015) | 1 line  FDS User Guide: correct formula for Mach number 
 r21942 | randy.mcdermott | 2015-03-11 13:38:01 -0400 (Wed, 11 Mar 2015) | 1 line  FDS Source: fix PARABOLIC profile across multiple meshes 
 r21941 | randy.mcdermott | 2015-03-11 10:43:34 -0400 (Wed, 11 Mar 2015) | 1 line  FDS User Guide: change DT_DEVC_LINE default to half simulation time 
 r21940 | gforney | 2015-03-11 10:40:37 -0400 (Wed, 11 Mar 2015) | 1 line  FDS vv: copy casename.err to casename.err_stage3 for any cases that had stage 3 errors 
 r21939 | randy.mcdermott | 2015-03-11 10:40:33 -0400 (Wed, 11 Mar 2015) | 1 line  FDS Source: make default DT_DEVC_LINE = half total simulation time 
 r21937 | fds.firebot | 2015-03-10 22:21:51 -0400 (Tue, 10 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21936 | gforney | 2015-03-10 21:26:04 -0400 (Tue, 10 Mar 2015) | 1 line  smv ug: update figure captions 
 r21935 | gforney | 2015-03-10 16:37:08 -0400 (Tue, 10 Mar 2015) | 1 line  smv : update release notes for next smokeview release (interim) 
 r21934 | gforney | 2015-03-10 16:36:31 -0400 (Tue, 10 Mar 2015) | 1 line  build scripts: add scripts for downloading smokebot generated images to local guides directory 
 r21933 | gforney | 2015-03-10 16:35:39 -0400 (Tue, 10 Mar 2015) | 1 line  smv ug: minor edits 
 r21932 | mcgratta | 2015-03-10 16:30:50 -0400 (Tue, 10 Mar 2015) | 1 line  FDS Source: Reverse use of NIC_R and NIC_S to be less confusing. 
 r21931 | randy.mcdermott | 2015-03-10 15:25:00 -0400 (Tue, 10 Mar 2015) | 1 line  FDS Tech Guide: make advective time scale consistent with code 
 r21930 | gforney | 2015-03-10 14:58:50 -0400 (Tue, 10 Mar 2015) | 1 line  vv scripts: update web links 
 r21929 | gforney | 2015-03-10 13:46:08 -0400 (Tue, 10 Mar 2015) | 1 line  smv vv: force smokebot run 
 r21928 | gforney | 2015-03-10 13:06:44 -0400 (Tue, 10 Mar 2015) | 1 line  smv vv: force smokebot run 
 r21927 | gforney | 2015-03-10 13:06:04 -0400 (Tue, 10 Mar 2015) | 1 line  smv vv: add error printout to smokebot 
 r21926 | gforney | 2015-03-10 10:33:15 -0400 (Tue, 10 Mar 2015) | 1 line  smv vv: force smokebot run to test recent changes 
 r21925 | randy.mcdermott | 2015-03-10 10:30:05 -0400 (Tue, 10 Mar 2015) | 1 line  FDS Source: IMPORTANT, basically revert 21899, but adjust constant to use u'=sqrt(2/3 k_sgs) 
 r21924 | gforney | 2015-03-10 10:26:14 -0400 (Tue, 10 Mar 2015) | 1 line  vv scripts: update scripts to upload docs 
 r21923 | gforney | 2015-03-10 09:44:13 -0400 (Tue, 10 Mar 2015) | 1 line  FDS/smv vv: update links to docs in bot scripts 
 r21922 | gforney | 2015-03-10 09:34:50 -0400 (Tue, 10 Mar 2015) | 1 line  smv vv: correct option flag in smokebot 
 r21921 | gforney | 2015-03-10 09:23:13 -0400 (Tue, 10 Mar 2015) | 1 line  FDS/smv links: update links in bot scripts 
 r21920 | gforney | 2015-03-10 09:16:19 -0400 (Tue, 10 Mar 2015) | 1 line  FDS/smv vv: update links in bot scripts 
 r21918 | gforney | 2015-03-09 22:21:32 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: force smokebot run 
 r21917 | fds.firebot | 2015-03-09 22:21:26 -0400 (Mon, 09 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21916 | gforney | 2015-03-09 22:18:36 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv: update google drive links/keys in bots 
 r21915 | fds.firebot | 2015-03-09 21:56:44 -0400 (Mon, 09 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21914 | gforney | 2015-03-09 21:09:14 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: force smokebot run to test recent changes in bots 
 r21913 | gforney | 2015-03-09 21:04:10 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv vv: add google drive links to latest FDS/Smokeview guides generated by the bots 
 r21912 | gforney | 2015-03-09 20:56:19 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv vv: corrections to guides->google scripts 
 r21911 | gforney | 2015-03-09 18:46:05 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv bots: minor corrections to bots 
 r21910 | gforney | 2015-03-09 18:29:54 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: chmod smokebot bug 
 r21909 | mcgratta | 2015-03-09 17:19:07 -0400 (Mon, 09 Mar 2015) | 1 line  FDS Source: Allow particle output quantities to be written into devc file. 
 r21908 | mcgratta | 2015-03-09 17:10:24 -0400 (Mon, 09 Mar 2015) | 1 line  FDS Tech Guide: Minor typos in the Appendix. 
 r21907 | gforney | 2015-03-09 17:07:38 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv vv: add scripts to upload guides to a google drive directory 
 r21906 | gforney | 2015-03-09 16:47:45 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: force smokebot run to test recent bot changes 
 r21905 | gforney | 2015-03-09 16:47:06 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv vv: if the bots pass, output guides to a directory that can be uploaded to google drive 
 r21904 | gforney | 2015-03-09 16:25:05 -0400 (Mon, 09 Mar 2015) | 1 line  FDS/smv vv: add a signal to indicate that firebot/smokbot guides can be uploaded to google drive 
 r21903 | gforney | 2015-03-09 14:28:22 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: create batch file to create directories to run windows smokebot/firebot from if they don't exist 
 r21902 | gforney | 2015-03-09 13:54:06 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: create in windows smokebot create repositories if they don't exist 
 r21901 | gforney | 2015-03-09 13:44:45 -0400 (Mon, 09 Mar 2015) | 1 line  smv vv: removed unused code from windows smokebot 
 r21900 | randy.mcdermott | 2015-03-09 13:19:47 -0400 (Mon, 09 Mar 2015) | 1 line  FDS Tech Guide: document adjustment to tau_u and change PaSR to "Turbulent Batch Reactor (TBR)" model 
 r21899 | randy.mcdermott | 2015-03-09 13:11:49 -0400 (Mon, 09 Mar 2015) | 1 line  FDS Source: MAJOR COMMIT, adjust turbulent time scale in combustion model for consistent isotropic velocity scale 
 r21898 | mcgratta | 2015-03-09 08:57:59 -0400 (Mon, 09 Mar 2015) | 1 line  FDS Source: Add error handling to catch seg fault in MPI_FINALIZE. 
 r21896 | gforney | 2015-03-08 23:49:40 -0400 (Sun, 08 Mar 2015) | 1 line  smv vv: remove runonly geom option from windows smokebot, correct some errors 
 r21895 | fds.firebot | 2015-03-08 21:56:41 -0400 (Sun, 08 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21894 | gforney | 2015-03-08 21:47:34 -0400 (Sun, 08 Mar 2015) | 1 line  smokeview source: code cleanup - move update routines to update.c 
 r21893 | gforney | 2015-03-08 15:28:26 -0400 (Sun, 08 Mar 2015) | 1 line  smv ug: update to rotation/translation description 
 r21892 | gforney | 2015-03-08 15:27:56 -0400 (Sun, 08 Mar 2015) | 1 line  smv vv: correction to cfast test case settings 
 r21890 | gforney | 2015-03-08 00:32:06 -0500 (Sun, 08 Mar 2015) | 1 line  vv scripts: formatting edit to python script that updates firebot status web page 
 r21889 | gforney | 2015-03-08 00:23:05 -0500 (Sun, 08 Mar 2015) | 1 line  vv scripts: formatting edit to python script that updates firebot status web page 
 r21888 | gforney | 2015-03-08 00:20:18 -0500 (Sun, 08 Mar 2015) | 1 line  vv scripts: formatting edit to python script that updates firebot status web page 
 r21887 | gforney | 2015-03-08 00:06:02 -0500 (Sun, 08 Mar 2015) | 1 line  vv scripts: update firebot update script to separate listing of FDS and smokeview manuals (since they are built by different bots now) 
 r21886 | gforney | 2015-03-07 23:30:05 -0500 (Sat, 07 Mar 2015) | 1 line  smv vv: correct from directory in script that copies smv guides to local google drive directory 
 r21885 | gforney | 2015-03-07 23:02:15 -0500 (Sat, 07 Mar 2015) | 1 line  smv ug: update discussion of coloring data, update dialog figures 
 r21884 | fds.firebot | 2015-03-07 21:59:22 -0500 (Sat, 07 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21883 | fds.firebot | 2015-03-07 21:56:54 -0500 (Sat, 07 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21882 | gforney | 2015-03-07 20:53:33 -0500 (Sat, 07 Mar 2015) | 1 line  smv ug: commit image file missed in previous revision 
 r21881 | gforney | 2015-03-07 20:53:03 -0500 (Sat, 07 Mar 2015) | 1 line  smv ug: update description of rendering the smokeview scene 
 r21880 | gforney | 2015-03-07 13:56:47 -0500 (Sat, 07 Mar 2015) | 1 line  smokeview source: more fixes to n x n part image rendering 
 r21879 | gforney | 2015-03-07 13:00:56 -0500 (Sat, 07 Mar 2015) | 1 line  smokeview source: problem with rendering n x n part images  (from the Rendering dialog box) 
 r21878 | gforney | 2015-03-07 09:49:36 -0500 (Sat, 07 Mar 2015) | 1 line  vv scripts: update build page 
 r21877 | gforney | 2015-03-07 08:56:48 -0500 (Sat, 07 Mar 2015) | 1 line  vv scripts: update guide upload scripts to be consistent with recent changes to firebot 
 r21875 | gforney | 2015-03-07 00:15:38 -0500 (Sat, 07 Mar 2015) | 1 line  smv vv: add case to show tetrahedron/box intersection 
 r21874 | gforney | 2015-03-07 00:14:41 -0500 (Sat, 07 Mar 2015) | 1 line  smokeview source: fix problem with startup views 
 r21873 | gforney | 2015-03-06 23:02:40 -0500 (Fri, 06 Mar 2015) | 1 line  smokeview source: improve tetrahedron/box visualization 
 r21872 | fds.firebot | 2015-03-06 21:59:12 -0500 (Fri, 06 Mar 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21871 | fds.firebot | 2015-03-06 21:56:45 -0500 (Fri, 06 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21870 | gforney | 2015-03-06 17:26:56 -0500 (Fri, 06 Mar 2015) | 1 line  FDS Source: add AUTO_TEXTURE keyword to the &GEOM namelist for determining texture mapping scaling parameters if the texture mapping images covers the geometry 
 r21869 | mcgratta | 2015-03-06 16:48:17 -0500 (Fri, 06 Mar 2015) | 1 line  FDS Source: Add species option for MASS FLOW WALL. 
 r21868 | gforney | 2015-03-06 16:20:06 -0500 (Fri, 06 Mar 2015) | 1 line  FDS vv: change mac and linux firebot so that only FDS cases are checked let smokebot check smokeview cases 
 r21867 | gforney | 2015-03-06 10:50:22 -0500 (Fri, 06 Mar 2015) | 1 line  FDS vv: add configuration file for geom_terrain2 test case 
 r21866 | gforney | 2015-03-06 10:46:40 -0500 (Fri, 06 Mar 2015) | 1 line  FDS vv: revert changes to geom_terrain.fds committed by mistake 
 r21865 | gforney | 2015-03-06 10:44:32 -0500 (Fri, 06 Mar 2015) | 1 line  FDS vv: add simple immersive geometry case with terrain and a texture map 
 r21863 | gforney | 2015-03-05 23:42:54 -0500 (Thu, 05 Mar 2015) | 1 line  smv vv: add path info to smokeview.sh 
 r21862 | gforney | 2015-03-05 22:20:07 -0500 (Thu, 05 Mar 2015) | 1 line  FDS vv: remove smokeview cases from windows firebot (test them in windows smokebot) 
 r21861 | fds.firebot | 2015-03-05 21:57:23 -0500 (Thu, 05 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21860 | gforney | 2015-03-05 20:58:30 -0500 (Thu, 05 Mar 2015) | 1 line  smokeview source: improve tetrahedron/box intersection visualization (smooth lines with anti-aliasing, correct tetrahedron surface normals, add options to tetrahedron/box dialog box) 
 r21859 | randy.mcdermott | 2015-03-05 14:53:15 -0500 (Thu, 05 Mar 2015) | 1 line  FDS Source: minor formatting changes 
 r21858 | mcgratta | 2015-03-05 14:11:10 -0500 (Thu, 05 Mar 2015) | 1 line  FDS Source: Fix boundary condition in Crayfishpak H2CYIS. 
 r21857 | tkorhon1@gmail.com | 2015-03-05 08:45:49 -0500 (Thu, 05 Mar 2015) | 9 lines  FDS Source: Divg.f90 chaned for evacuation. Now it has just fds6 style evacuation input support. This means that the Module DIVG routines are called just for evacuation meshes which have both evacuation_only=T and evacuation_grid=T. Old fds5 type evacuation input could have both present. Now the evacuation flow field calculation is done just for the main evacuation meshes (evacuation_only=T and evacuation_grid=T). The other evacuation meshes (evacuation_only=T and evacuation_grid=F) are just used in evac.f90 to see what the agents see (visibility meshes).  
 r21856 | tkorhon1@gmail.com | 2015-03-05 06:32:09 -0500 (Thu, 05 Mar 2015) | 4 lines  FDS Source: divg.f90 changed for evacuation. Now there is no divergence_part_1 for evacuation. Evacuation meshes are done in the same  divergence_part_1 than fire meshes. One if(evacuation_only(nm)) return is moved a little bit in init.f90 so that INTERPOLATED_MESH is allocated for evacuation meshes also.  
 r21855 | fds.firebot | 2015-03-04 21:57:30 -0500 (Wed, 04 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21854 | randy.mcdermott | 2015-03-04 18:14:41 -0500 (Wed, 04 Mar 2015) | 1 line  FDS Source: fix D_CORR for CYLINDRICAL=T 
 r21853 | mcgratta | 2015-03-04 16:23:52 -0500 (Wed, 04 Mar 2015) | 1 line  FDS Source: Issue 2365. Do not double count USUM, PSUM, DSUM when meshes overlap. 
 r21852 | mcgratta | 2015-03-04 14:05:06 -0500 (Wed, 04 Mar 2015) | 1 line  FDS Source: Issue 2369. Ensure that spreadsheet output properly appended after restart. 
 r21850 | arquitetojulio@gmail.com | 2015-03-04 09:26:23 -0500 (Wed, 04 Mar 2015) | 1 line  fixing last commit 
 r21849 | arquitetojulio@gmail.com | 2015-03-04 09:13:17 -0500 (Wed, 04 Mar 2015) | 1 line  Added a command at the ending of program for coupled geometries 
 r21848 | drjfloyd@gmail.com | 2015-03-04 08:27:12 -0500 (Wed, 04 Mar 2015) | 1 line  FDS Source: Fix minor initialization error in HVAC. 
 r21847 | fds.firebot | 2015-03-03 21:57:39 -0500 (Tue, 03 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21846 | gforney | 2015-03-03 16:32:30 -0500 (Tue, 03 Mar 2015) | 1 line  smv vv: force smokbot run to test THICKEN=.true. correction to thouse5 cases 
 r21845 | gforney | 2015-03-03 16:31:18 -0500 (Tue, 03 Mar 2015) | 1 line  smv vv: add THICKEN=.TRUE. to various objects less than a half grid cell thick 
 r21844 | mcgratta | 2015-03-03 16:23:31 -0500 (Tue, 03 Mar 2015) | 1 line  FDS Source: Include OBST number on error statement. 
 r21843 | mcgratta | 2015-03-03 14:10:48 -0500 (Tue, 03 Mar 2015) | 1 line  FDS Source: Issue 2365. Do not allow a leak across a thin obstruction. 
 r21841 | fds.firebot | 2015-03-02 21:57:23 -0500 (Mon, 02 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21840 | randy.mcdermott | 2015-03-02 17:59:06 -0500 (Mon, 02 Mar 2015) | 1 line  FDS Source: remove unused variable 
 r21839 | mcgratta | 2015-03-02 16:51:38 -0500 (Mon, 02 Mar 2015) | 1 line  FDS Source: Issue 2341. In cases where a solid wall draws gases in, set no flux conditions. 
 r21838 | gforney | 2015-03-02 09:11:13 -0500 (Mon, 02 Mar 2015) | 1 line  smv ug: add documentation for the 'W' key for toggling between clipping modes - addresses issue 2378 
 r21836 | fds.firebot | 2015-03-01 21:57:25 -0500 (Sun, 01 Mar 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21835 | mcgratta | 2015-03-01 13:25:01 -0500 (Sun, 01 Mar 2015) | 1 line  FDS Source: Add an MPI_BARRIER before MPI_FINALIZE. 
 r21833 | fds.firebot | 2015-02-28 21:57:25 -0500 (Sat, 28 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21832 | gforney | 2015-02-28 19:05:58 -0500 (Sat, 28 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21831 | gforney | 2015-02-28 10:26:39 -0500 (Sat, 28 Feb 2015) | 1 line  smv vv: use mail instead of mutt 
 r21830 | gforney | 2015-02-28 09:59:38 -0500 (Sat, 28 Feb 2015) | 1 line  FDS/smv vv: remove mailFrom parameters from scripts - using postfix configuration now to set from addresses 
 r21828 | fds.firebot | 2015-02-27 21:58:01 -0500 (Fri, 27 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21827 | gforney | 2015-02-27 15:25:15 -0500 (Fri, 27 Feb 2015) | 1 line  smokeview source: add option to show the grid for cfast - addresses issue 2376 
 r21826 | mcgratta | 2015-02-27 10:50:57 -0500 (Fri, 27 Feb 2015) | 1 line  FDS User Guide: Issue 2375. Use RAMP_K for SPECies. 
 r21825 | gforney | 2015-02-27 10:47:17 -0500 (Fri, 27 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21824 | gforney | 2015-02-27 08:58:40 -0500 (Fri, 27 Feb 2015) | 1 line  smokediff source: update version number to 1.0.10 
 r21823 | gforney | 2015-02-27 08:55:45 -0500 (Fri, 27 Feb 2015) | 1 line  smv bundle: update release notes for 6.1.14 (should have been done on 2/11/2014) 
 r21821 | fds.firebot | 2015-02-26 21:57:24 -0500 (Thu, 26 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21820 | mcgratta | 2015-02-26 14:57:15 -0500 (Thu, 26 Feb 2015) | 1 line  FDS Source: Issue 2341. Fix bug related to wall cell initialization. 
 r21818 | fds.firebot | 2015-02-25 21:57:44 -0500 (Wed, 25 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21816 | gforney | 2015-02-24 22:18:52 -0500 (Tue, 24 Feb 2015) | 1 line  smokediff source: fix problem with variable initialization when cases compared don't have plot3d, slice and/or boundary files - addresses issue 2370 
 r21815 | fds.firebot | 2015-02-24 21:57:30 -0500 (Tue, 24 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21814 | gforney | 2015-02-24 16:36:34 -0500 (Tue, 24 Feb 2015) | 1 line  FDS vv: fix problem with DEBUG option in windows firebot 
 r21813 | gforney | 2015-02-24 15:42:18 -0500 (Tue, 24 Feb 2015) | 1 line  FDS vv: add missing 'call' before sending email in windows firebot 
 r21812 | randy.mcdermott | 2015-02-24 14:37:40 -0500 (Tue, 24 Feb 2015) | 1 line  FDS User Guide: add MACH NUMBER to output list 
 r21811 | randy.mcdermott | 2015-02-24 13:47:13 -0500 (Tue, 24 Feb 2015) | 1 line  FDS Source: add 'MACH NUMBER' to GAS_PHASE_OUTPUT 
 r21809 | fds.firebot | 2015-02-23 21:57:07 -0500 (Mon, 23 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21808 | gforney | 2015-02-23 13:23:35 -0500 (Mon, 23 Feb 2015) | 1 line  run scripts: add option to turn off socket binding options (for systems where this doesn't work) 
 r21807 | fds.firebot | 2015-02-21 21:57:25 -0500 (Sat, 21 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21805 | mcgratta | 2015-02-21 12:52:40 -0500 (Sat, 21 Feb 2015) | 1 line  FDS Validation: Fix layer height devices in NBS_Multi_Room. 
 r21804 | fds.firebot | 2015-02-21 03:06:29 -0500 (Sat, 21 Feb 2015) | 1 line  Validationbot: Update validation results for: LLNL_Enclosure 
 r21803 | fds.firebot | 2015-02-20 21:57:27 -0500 (Fri, 20 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21802 | arquitetojulio@gmail.com | 2015-02-20 15:18:42 -0500 (Fri, 20 Feb 2015) | 1 line  adding a little bio about myself at the contributors section in authors.tex 
 r21800 | fds.firebot | 2015-02-19 21:57:35 -0500 (Thu, 19 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21799 | mcgratta | 2015-02-19 15:32:25 -0500 (Thu, 19 Feb 2015) | 1 line  FDS Source: Use BSEND instead of SEND during initialization phase. 
 r21798 | gforney | 2015-02-19 14:59:39 -0500 (Thu, 19 Feb 2015) | 1 line  scripts: update script that downloads manuals 
 r21796 | gforney | 2015-02-18 22:38:12 -0500 (Wed, 18 Feb 2015) | 1 line  manuals: commit file missed in previsous commit 
 r21795 | gforney | 2015-02-18 22:37:50 -0500 (Wed, 18 Feb 2015) | 1 line  manuals: add a script and update webpage to make it easier to download firebot generated guides 
 r21794 | gforney | 2015-02-18 22:18:04 -0500 (Wed, 18 Feb 2015) | 1 line  guides: add script to download latest firebot built FDS/smokeview manuals 
 r21793 | fds.firebot | 2015-02-18 21:59:18 -0500 (Wed, 18 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21792 | gforney | 2015-02-18 19:36:42 -0500 (Wed, 18 Feb 2015) | 1 line  FDS vv: reorder Sandia cases so that 6cm cases run first followed by 3cm then 1.5cm (to improve throughput when cluster is full) 
 r21791 | drjfloyd@gmail.com | 2015-02-18 16:30:00 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Source: Remove unused variables 
 r21790 | drjfloyd@gmail.com | 2015-02-18 16:27:46 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Validation: Change STATISTICS_DT to _START in FM Datacenter vel test cases 
 r21789 | drjfloyd@gmail.com | 2015-02-18 16:09:51 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Documentation: Update User's Guide for removal of STATISTICS_DT and addition of STATISTICS_START 
 r21788 | drjfloyd@gmail.com | 2015-02-18 16:04:17 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Verification:  Adjust rms_cov_corr to use STATISTICS_START and adjust Matlab script accordingly 
 r21787 | drjfloyd@gmail.com | 2015-02-18 15:45:56 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Source:  Further changes to RMS, COV, CORRCOEF routine.  Remove STATISTICS_DT 
 r21786 | drjfloyd@gmail.com | 2015-02-18 12:01:00 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Source:  Change aggregation of RMS, COV, and CORRCOEF stats 
 r21785 | mcgratta | 2015-02-18 09:52:20 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Verification: Change timing benchmark case. 
 r21784 | mcgratta | 2015-02-18 09:48:26 -0500 (Wed, 18 Feb 2015) | 1 line  FDS Source: Improve reliability of an early MPI exchange. 
 r21782 | fds.firebot | 2015-02-17 21:57:36 -0500 (Tue, 17 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21780 | gforney | 2015-02-17 20:34:55 -0500 (Tue, 17 Feb 2015) | 1 line  FDS vv: add error checking to fds2ascii build 
 r21779 | gforney | 2015-02-17 20:16:02 -0500 (Tue, 17 Feb 2015) | 1 line  FDS vv: cleanup windows firebot 
 r21778 | gforney | 2015-02-17 19:53:34 -0500 (Tue, 17 Feb 2015) | 1 line  FDS vv: reduce unnecessary output in windows firebot when errors occur, fix a bug 
 r21777 | gforney | 2015-02-17 13:24:37 -0500 (Tue, 17 Feb 2015) | 1 line  vv scripts: minor edits to windows firebot 
 r21776 | gforney | 2015-02-17 13:17:49 -0500 (Tue, 17 Feb 2015) | 1 line  FDS vv: comment out thread checking stage until we figure out why it hangs 
 r21775 | mcgratta | 2015-02-17 11:40:52 -0500 (Tue, 17 Feb 2015) | 1 line  FDS Verification: Fix minor bug in radiating_polygon cases. 
 r21774 | kiliansusan@gmail.com | 2015-02-17 06:47:26 -0500 (Tue, 17 Feb 2015) | 1 line  FDS Source: Prevent pressure iteration in case of ScaRC-solver 
 r21773 | fds.firebot | 2015-02-16 21:59:43 -0500 (Mon, 16 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21772 | fds.firebot | 2015-02-16 21:57:21 -0500 (Mon, 16 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21771 | randy.mcdermott | 2015-02-16 17:56:25 -0500 (Mon, 16 Feb 2015) | 1 line  FDS Verification: reinstate CLIP lines to scalar transport cases 
 r21770 | mcgratta | 2015-02-16 17:22:57 -0500 (Mon, 16 Feb 2015) | 1 line  FDS Verification Guide: Create more chapters for flow solver cases. 
 r21769 | mcgratta | 2015-02-16 15:29:25 -0500 (Mon, 16 Feb 2015) | 1 line  FDS Verification: Add radiating_polygon test cases. 
 r21768 | mcgratta | 2015-02-16 15:28:03 -0500 (Mon, 16 Feb 2015) | 1 line  FDS Source: Add an MPI_BARRIER call. 
 r21767 | gforney | 2015-02-16 08:13:50 -0500 (Mon, 16 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21765 | gforney | 2015-02-15 22:17:39 -0500 (Sun, 15 Feb 2015) | 1 line  FDS vv: fix another typo in windows firebot 
 r21764 | fds.firebot | 2015-02-15 21:57:54 -0500 (Sun, 15 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21763 | gforney | 2015-02-15 21:43:37 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv vv: fix typo 
 r21762 | gforney | 2015-02-15 21:17:11 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv vv: udpate windows bots 
 r21761 | gforney | 2015-02-15 20:52:42 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv vv: update windows bots 
 r21759 | gforney | 2015-02-15 11:41:46 -0500 (Sun, 15 Feb 2015) | 1 line  smv vv: minor update to cfast run script 
 r21758 | gforney | 2015-02-15 11:16:30 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv: windows bot cleanup 
 r21757 | gforney | 2015-02-15 09:08:07 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv vv: fix a problem with file location in windows firebot 
 r21756 | fds.firebot | 2015-02-15 08:15:52 -0500 (Sun, 15 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21755 | gforney | 2015-02-15 08:04:28 -0500 (Sun, 15 Feb 2015) | 1 line  FDS/smv vv: file name fixes in windows bots 
 r21754 | fds.firebot | 2015-02-14 21:58:57 -0500 (Sat, 14 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21753 | gforney | 2015-02-14 15:39:33 -0500 (Sat, 14 Feb 2015) | 1 line  FDS/smv bots: cleanup windows bot scripts 
 r21752 | mcgratta | 2015-02-14 15:34:43 -0500 (Sat, 14 Feb 2015) | 1 line  FDS Source: Fix a further bug related to initialization of WALL arrays. 
 r21751 | gforney | 2015-02-14 13:49:47 -0500 (Sat, 14 Feb 2015) | 1 line  smv vv: force smokebot run to test recent changes 
 r21750 | gforney | 2015-02-14 13:48:05 -0500 (Sat, 14 Feb 2015) | 1 line  smv vv: add warning message to smokebot output if a C compiler is not available 
 r21749 | gforney | 2015-02-14 12:26:27 -0500 (Sat, 14 Feb 2015) | 1 line  FDS vv: some cleanup in windows firebot 
 r21748 | gforney | 2015-02-14 11:34:45 -0500 (Sat, 14 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21747 | gforney | 2015-02-14 09:15:49 -0500 (Sat, 14 Feb 2015) | 1 line  smokeview source: change some printf's to PRINTF's that were missed 
 r21745 | fds.firebot | 2015-02-13 23:52:22 -0500 (Fri, 13 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21744 | fds.firebot | 2015-02-13 23:32:40 -0500 (Fri, 13 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21743 | gforney | 2015-02-13 20:53:57 -0500 (Fri, 13 Feb 2015) | 1 line  FDS vv: fix bug in firebot_win 
 r21742 | gforney | 2015-02-13 20:19:40 -0500 (Fri, 13 Feb 2015) | 1 line  smv vv: add slice file keyword to cfast input file 
 r21740 | arquitetojulio@gmail.com | 2015-02-13 17:02:41 -0500 (Fri, 13 Feb 2015) | 1 line  Changes in fds2ftmi to allow its use with qfds.sh 
 r21739 | mcgratta | 2015-02-13 10:25:41 -0500 (Fri, 13 Feb 2015) | 1 line  FDS Source: Issue 2357. Force use of IOR for MASS FLOW WALL. 
 r21738 | gforney | 2015-02-13 09:46:59 -0500 (Fri, 13 Feb 2015) | 1 line  FDS vv: fix date/time output in windows firebot 
 r21737 | mcgratta | 2015-02-13 09:04:59 -0500 (Fri, 13 Feb 2015) | 1 line  FDS Verification: Add Evac test cases back in. 
 r21736 | fds.firebot | 2015-02-13 08:48:02 -0500 (Fri, 13 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21735 | fds.firebot | 2015-02-13 08:46:09 -0500 (Fri, 13 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21734 | tkorhon1@gmail.com | 2015-02-13 06:48:38 -0500 (Fri, 13 Feb 2015) | 8 lines  FDS Source: main.f90 modified so that Issue 2293 is fixed. Now the MPI should work also for fire+evacuation calculations. Now MESH_EXCHANGE(2) is called always in time loop (and initialization) and if RADIATION (or EXCHANGE_RADIATION) is checked at the beginning of the subprogramme. If they are not set => RETURN. Fire+Evacuation related things are also checked at the same place and MPI_BARRIER is called for the fire+evacuation case if needed.  
 r21733 | gforney | 2015-02-12 16:52:23 -0500 (Thu, 12 Feb 2015) | 1 line  Training: update line ending properties for files just committed 
 r21732 | gforney | 2015-02-12 16:46:55 -0500 (Thu, 12 Feb 2015) | 1 line  Training: add some configuration files 
 r21731 | kiliansusan@gmail.com | 2015-02-12 12:21:35 -0500 (Thu, 12 Feb 2015) | 1 line  FDS Source: comment out debug statements 
 r21730 | mcgratta | 2015-02-12 11:10:14 -0500 (Thu, 12 Feb 2015) | 1 line  FDS Source: Issue 2354. Free up storage space when wall cell is overwritten. 
 r21729 | gforney | 2015-02-12 10:37:34 -0500 (Thu, 12 Feb 2015) | 1 line  Training: update readme notes 
 r21728 | mcgratta | 2015-02-12 10:13:31 -0500 (Thu, 12 Feb 2015) | 1 line  Training: Add instructions to Aspen Systems test case. 
 r21727 | kiliansusan@gmail.com | 2015-02-12 10:13:15 -0500 (Thu, 12 Feb 2015) | 1 line  FDS Source: Rework wall structures and enable matching meshes of different size 
 r21726 | gforney | 2015-02-12 10:01:20 -0500 (Thu, 12 Feb 2015) | 1 line  FDS training: fix line ending and executable properties of files just committed 
 r21725 | gforney | 2015-02-12 09:59:14 -0500 (Thu, 12 Feb 2015) | 1 line  FDS training: add instructions for building an openmpi library 
 r21724 | mcgratta | 2015-02-12 08:40:33 -0500 (Thu, 12 Feb 2015) | 1 line  FDS Training: Commit 120 MPI process test case. 
 r21723 | drjfloyd@gmail.com | 2015-02-12 08:34:17 -0500 (Thu, 12 Feb 2015) | 1 line  FDS Training: Remove files from FRPF datacenter project 
 r21722 | gforney | 2015-02-11 16:55:36 -0500 (Wed, 11 Feb 2015) | 1 line  FDS build: add windows gfortran makefile entry and build directory 
 r21720 | gforney | 2015-02-11 15:52:46 -0500 (Wed, 11 Feb 2015) | 1 line  smv  bundle: update readme file 
 r21719 | gforney | 2015-02-11 15:50:36 -0500 (Wed, 11 Feb 2015) | 1 line  smv bundle: update readme file for 6.1.14 
 r21718 | gforney | 2015-02-11 15:49:02 -0500 (Wed, 11 Feb 2015) | 1 line  smokeview source: bump version to 6.1.14 
 r21717 | drjfloyd@gmail.com | 2015-02-11 15:04:20 -0500 (Wed, 11 Feb 2015) | 1 line  FDS Documentation:  Change Hughes Assoc to Jensen Hughes in front matter 
 r21716 | gforney | 2015-02-11 11:08:33 -0500 (Wed, 11 Feb 2015) | 1 line  smokeview source: fix crash when scrolling through last frame of a 3D slice file 
 r21715 | gforney | 2015-02-11 09:18:51 -0500 (Wed, 11 Feb 2015) | 1 line  smv bundle: update readme file for 6.1.14 
 r21714 | gforney | 2015-02-11 09:16:47 -0500 (Wed, 11 Feb 2015) | 1 line  smokeview source: bump version to 6.1.14 
 r21713 | mcgratta | 2015-02-11 09:15:41 -0500 (Wed, 11 Feb 2015) | 1 line  FDS Source: Print out machine name in MPI error message. 
 r21712 | fds.firebot | 2015-02-11 08:57:19 -0500 (Wed, 11 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21711 | tkorhon1@gmail.com | 2015-02-11 08:41:50 -0500 (Wed, 11 Feb 2015) | 4 lines  FDS Source: main.f90 changed so that evacuation is working for MPI when using just one process. MYID==EVAC_PROCESS is changed to MYID==MAX(0,EVAC_PROCESS) in many places.  
 r21709 | tkorhon1@gmail.com | 2015-02-11 05:14:22 -0500 (Wed, 11 Feb 2015) | 4 lines  FDS Source: Issue 2330 fix, func.f90 get_lagrangian_particle_index has now IF (EVACUATION_ONLY(NM)) RETURN. Evac.f90 comments and some whitespace changed.  
 r21708 | fds.firebot | 2015-02-10 23:08:37 -0500 (Tue, 10 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21707 | gforney | 2015-02-10 20:24:47 -0500 (Tue, 10 Feb 2015) | 1 line  smokeview source: simplify code that turns off extreme data coloring 
 r21706 | gforney | 2015-02-10 20:12:38 -0500 (Tue, 10 Feb 2015) | 1 line  smokeview source: make code formatting more consistent 
 r21705 | gforney | 2015-02-10 16:22:40 -0500 (Tue, 10 Feb 2015) | 1 line  smokeview source: speed up loading up 3d smoke and hrrpuv files (wait until all files are loaded before constructing blanking array) - addresses issue 2352 
 r21704 | drjfloyd@gmail.com | 2015-02-10 14:50:21 -0500 (Tue, 10 Feb 2015) | 1 line  FDS Verification:  Undo mistaken commit 
 r21703 | drjfloyd@gmail.com | 2015-02-10 14:48:56 -0500 (Tue, 10 Feb 2015) | 1 line  FDS Documentation:  Documentation for User definable porous media 
 r21702 | drjfloyd@gmail.com | 2015-02-10 14:48:00 -0500 (Tue, 10 Feb 2015) | 1 line  FDS Source:  Add user definable porous media Issue #2021 
 r21700 | gforney | 2015-02-10 07:31:03 -0500 (Tue, 10 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21699 | fds.firebot | 2015-02-09 23:08:29 -0500 (Mon, 09 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21698 | gforney | 2015-02-09 22:41:06 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21697 | gforney | 2015-02-09 22:14:15 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: add option to run only smokeview verification cases 
 r21696 | gforney | 2015-02-09 21:50:06 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: reverse order of SMV cases 
 r21695 | gforney | 2015-02-09 19:56:59 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21694 | drjfloyd@gmail.com | 2015-02-09 17:01:49 -0500 (Mon, 09 Feb 2015) | 1 line  FDS Validation: Update LLNL cases with HVAC for inlet duct and CTRL for TC averaging 
 r21693 | gforney | 2015-02-09 16:59:58 -0500 (Mon, 09 Feb 2015) | 1 line  smv bundle: update readme notes for next release 
 r21692 | gforney | 2015-02-09 16:54:18 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21691 | mcgratta | 2015-02-09 12:32:05 -0500 (Mon, 09 Feb 2015) | 1 line  FDS Validation: Add LLNL cases back to validationbot queue. 
 r21690 | gforney | 2015-02-09 11:15:52 -0500 (Mon, 09 Feb 2015) | 1 line  FDS/smv vv: corrections to from email address lines 
 r21689 | gforney | 2015-02-09 10:55:00 -0500 (Mon, 09 Feb 2015) | 1 line  smokeview source: set colorbar_offset to 0 to see if OpenGL 1.1 display fails 
 r21688 | randy.mcdermott | 2015-02-09 10:35:58 -0500 (Mon, 09 Feb 2015) | 1 line  FDS Validation: latest Heskestad results 
 r21687 | drjfloyd@gmail.com | 2015-02-09 10:29:23 -0500 (Mon, 09 Feb 2015) | 1 line  FDS Source: Fix error in leakage vent CP for Issue #2346 
 r21686 | gforney | 2015-02-09 09:39:28 -0500 (Mon, 09 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21685 | gforney | 2015-02-09 09:38:59 -0500 (Mon, 09 Feb 2015) | 1 line  FDS/SMV vv: change from email addresses 
 r21684 | randy.mcdermott | 2015-02-09 09:21:14 -0500 (Mon, 09 Feb 2015) | 1 line  FDS Validation: latest Steckler results 
 r21683 | randy.mcdermott | 2015-02-09 08:58:04 -0500 (Mon, 09 Feb 2015) | 1 line  Matlab: move check_hrr to flame_height 
 r21681 | fds.firebot | 2015-02-09 08:02:00 -0500 (Mon, 09 Feb 2015) | 1 line  Validationbot: Update validation results for: Moody_Chart 
 r21680 | fds.firebot | 2015-02-09 00:31:51 -0500 (Mon, 09 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21679 | fds.firebot | 2015-02-09 00:28:47 -0500 (Mon, 09 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21678 | gforney | 2015-02-08 18:17:59 -0500 (Sun, 08 Feb 2015) | 1 line  run scripts: add windows batch files for running repository versions of FDS and Smokeview 
 r21677 | gforney | 2015-02-08 11:51:32 -0500 (Sun, 08 Feb 2015) | 1 line  smokeview source: turn off extreme data display option and contract colorbar indices (range from 2 to 253 instead of 0 to 255) if smokeview is using OpenGL 1.x - addesses issue 2336 
 r21676 | gforney | 2015-02-08 11:05:49 -0500 (Sun, 08 Feb 2015) | 1 line  smokeview source: add missing case statement when computing Plot3D bounds 
 r21675 | gforney | 2015-02-08 08:54:05 -0500 (Sun, 08 Feb 2015) | 1 line  FDS/smv vv: add an email notification to windows firebot 
 r21673 | fds.firebot | 2015-02-08 00:32:04 -0500 (Sun, 08 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21672 | fds.firebot | 2015-02-08 00:28:35 -0500 (Sun, 08 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21671 | gforney | 2015-02-07 12:16:22 -0500 (Sat, 07 Feb 2015) | 1 line  smv bundle: update readme notes 
 r21670 | gforney | 2015-02-07 10:15:27 -0500 (Sat, 07 Feb 2015) | 1 line  smv vv: update line ending property for file just committed 
 r21669 | gforney | 2015-02-07 09:52:44 -0500 (Sat, 07 Feb 2015) | 1 line  smv vv: add script for running smokeview using Xvfb (preliminary) 
 r21667 | fds.firebot | 2015-02-07 00:46:50 -0500 (Sat, 07 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21666 | fds.firebot | 2015-02-07 00:31:45 -0500 (Sat, 07 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21665 | fds.firebot | 2015-02-07 00:28:43 -0500 (Sat, 07 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21663 | gforney | 2015-02-06 23:55:32 -0500 (Fri, 06 Feb 2015) | 1 line  smv bundle: update smokeview release notes 
 r21662 | fds.firebot | 2015-02-06 22:16:08 -0500 (Fri, 06 Feb 2015) | 1 line  Validationbot: Update validation results for: McCaffrey_Plume 
 r21660 | gforney | 2015-02-06 14:37:10 -0500 (Fri, 06 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21659 | gforney | 2015-02-06 12:55:56 -0500 (Fri, 06 Feb 2015) | 1 line  smv vv: put smokebot's log files into ~/.smokebot (outside of repository so they don't get erased after the repo is reverted) 
 r21658 | mcgratta | 2015-02-06 10:59:45 -0500 (Fri, 06 Feb 2015) | 1 line  FDS Validation Guide: Replace non-ASCII -- in bib entry. 
 r21657 | drjfloyd@gmail.com | 2015-02-06 10:28:44 -0500 (Fri, 06 Feb 2015) | 1 line  FDS Documentation: add FM/FPRF refs 
 r21656 | drjfloyd@gmail.com | 2015-02-06 09:55:59 -0500 (Fri, 06 Feb 2015) | 1 line  FDS Validation:  Add herrorbar.m 
 r21655 | gforney | 2015-02-06 09:48:16 -0500 (Fri, 06 Feb 2015) | 1 line  FDS/smv vv: add smokeview picture generation to firebot_win 
 r21654 | mcgratta | 2015-02-06 09:25:23 -0500 (Fri, 06 Feb 2015) | 1 line  FDS Validation: Change Experimental_data to Experimental_Data in FM_Datacenter matlab script. 
 r21653 | mcgratta | 2015-02-06 08:27:40 -0500 (Fri, 06 Feb 2015) | 1 line  FDS User Guide: Fix reference to bucket_test_1. 
 r21649 | fds.firebot | 2015-02-06 00:46:50 -0500 (Fri, 06 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21648 | fds.firebot | 2015-02-06 00:28:27 -0500 (Fri, 06 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21646 | gforney | 2015-02-05 23:34:04 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: fix typo in smokebot 
 r21645 | gforney | 2015-02-05 22:29:30 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21644 | gforney | 2015-02-05 21:38:34 -0500 (Thu, 05 Feb 2015) | 1 line  smv build: update smokeview makefile 
 r21643 | gforney | 2015-02-05 16:52:52 -0500 (Thu, 05 Feb 2015) | 1 line  smokeview source: add check to turn off GVEC logic if gravity vector is zero 
 r21642 | gforney | 2015-02-05 14:59:05 -0500 (Thu, 05 Feb 2015) | 1 line  fds vv: update windows firebot 
 r21641 | gforney | 2015-02-05 14:41:50 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: clean repository before running smokebot and add check so that only the user smokebot can run the smokebot script 
 r21640 | gforney | 2015-02-05 14:19:23 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21639 | fds.firebot | 2015-02-05 13:41:42 -0500 (Thu, 05 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21638 | fds.firebot | 2015-02-05 13:41:14 -0500 (Thu, 05 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21637 | mcgratta | 2015-02-05 13:31:20 -0500 (Thu, 05 Feb 2015) | 1 line  Validationbot: Remove LLNL for the time being. 
 r21636 | gforney | 2015-02-05 13:18:48 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: fix line ending properties for file just committed 
 r21635 | gforney | 2015-02-05 13:17:44 -0500 (Thu, 05 Feb 2015) | 1 line  smv vv: add verification case for sloped visualization 
 r21634 | mcgratta | 2015-02-05 11:35:15 -0500 (Thu, 05 Feb 2015) | 1 line  FDS Verification: Comment out Evac cases. 
 r21633 | gforney | 2015-02-05 11:12:25 -0500 (Thu, 05 Feb 2015) | 1 line  smokeview source: improvements to code for implementing general rotations 
 r21632 | fds.firebot | 2015-02-05 09:46:54 -0500 (Thu, 05 Feb 2015) | 1 line  Firebot: Reduce email list. 
 r21631 | gforney | 2015-02-05 00:42:41 -0500 (Thu, 05 Feb 2015) | 1 line  smokeview source: add option to reset rotation angles to gravity vector, GVEC - addresses issue 2343 
 r21630 | fds.firebot | 2015-02-04 18:31:43 -0500 (Wed, 04 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21629 | fds.firebot | 2015-02-04 18:24:40 -0500 (Wed, 04 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21628 | gforney | 2015-02-04 16:47:19 -0500 (Wed, 04 Feb 2015) | 1 line  FDS source: write out GVEC to the .smv file 
 r21627 | gforney | 2015-02-04 15:57:55 -0500 (Wed, 04 Feb 2015) | 1 line  smokeview source: add gui controls for specifying the orientation of the scene (specify the direction of the scene's z-axis as a latitude/longitude angle pair, and an angle about this transformed z-axis).  Note, these 3 parameters are equivalent to a unit quaternion - addresses issue 2343 
 r21626 | randy.mcdermott | 2015-02-04 15:14:10 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Source: add COORD_FACTOR to DEVC NAMELIST 
 r21625 | drjfloyd@gmail.com | 2015-02-04 14:05:47 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation: Add FM/FPRF Datacenter to Matlab scripts 
 r21624 | drjfloyd@gmail.com | 2015-02-04 14:05:07 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation: Add FM/FPRF Datacenter to Validation Guide 
 r21623 | drjfloyd@gmail.com | 2015-02-04 13:55:14 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation: Add directory for FM_FPRF_Datacenter results 
 r21622 | drjfloyd@gmail.com | 2015-02-04 13:08:14 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation:  Reduce size of output for FM_FPRF_Datacenter cases 
 r21621 | mcgratta | 2015-02-04 10:39:55 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Source: Fix bug related to THICKENing evacuation obstructions. 
 r21620 | gforney | 2015-02-04 10:32:41 -0500 (Wed, 04 Feb 2015) | 1 line  smokeview source: preliminary code to perform specified rotations - addresses issue 2343 
 r21619 | drjfloyd@gmail.com | 2015-02-04 09:15:38 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation: Fix format of exp data file 
 r21618 | mcgratta | 2015-02-04 09:06:16 -0500 (Wed, 04 Feb 2015) | 1 line  FDS Validation: Push up FM Datacenter results. 
 r21617 | gforney | 2015-02-03 22:55:12 -0500 (Tue, 03 Feb 2015) | 1 line  bundle scripts: convert bundle scripts to only install mpi version of FDS (preliminary) 
 r21616 | gforney | 2015-02-03 22:35:00 -0500 (Tue, 03 Feb 2015) | 1 line  FDS/smv vv: redirect output of start/stop servers to /dev/null (to ignore any errors generated) 
 r21615 | gforney | 2015-02-03 20:49:06 -0500 (Tue, 03 Feb 2015) | 1 line  smokeview source: fix problem with the display of "thick" blockages - addresses issue 2342 
 r21614 | randy.mcdermott | 2015-02-03 17:35:31 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Source: change NAMELIST variable to COORD_FACTOR 
 r21613 | randy.mcdermott | 2015-02-03 17:33:32 -0500 (Tue, 03 Feb 2015) | 1 line  FDS User Guide: add mention of COORD_FACTOR for line device 
 r21612 | randy.mcdermott | 2015-02-03 17:26:38 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Source: use more descriptive variable name in DV type 
 r21611 | randy.mcdermott | 2015-02-03 17:15:07 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Source: add CONVERSION_FACTOR_COORDINATES to DEVC 
 r21610 | mcgratta | 2015-02-03 17:09:29 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Source: Issue 2316. Prevent THICKEN'ed obstructions from crossing mesh boundary. 
 r21609 | randy.mcdermott | 2015-02-03 16:40:43 -0500 (Tue, 03 Feb 2015) | 1 line  Manuals: add Sandia_Jets SCRIPT_FIGURES directory 
 r21607 | fds.firebot | 2015-02-03 11:20:09 -0500 (Tue, 03 Feb 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21606 | fds.firebot | 2015-02-03 11:15:31 -0500 (Tue, 03 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21605 | drjfloyd@gmail.com | 2015-02-03 11:09:39 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Validation:  Combine DUMP inputs into one input line. 
 r21604 | mcgratta | 2015-02-03 11:03:47 -0500 (Tue, 03 Feb 2015) | 1 line  FDS Compilation: Make dv build use -O1 optimization. 
 r21603 | gforney | 2015-02-03 10:52:29 -0500 (Tue, 03 Feb 2015) | 1 line  smv vv: force smokebot run 
 r21602 | gforney | 2015-02-02 14:40:16 -0500 (Mon, 02 Feb 2015) | 1 line  FDS vv: some corrrections and minor edits to windows firebot 
 r21601 | gforney | 2015-02-02 13:09:22 -0500 (Mon, 02 Feb 2015) | 1 line  FDS vv: add smokview vv cases to windows firebot 
 r21600 | drjfloyd@gmail.com | 2015-02-02 11:22:23 -0500 (Mon, 02 Feb 2015) | 1 line  FDS Validation:  add process_output script for FM_FPRF_Datacenter 
 r21599 | mcgratta | 2015-02-02 11:05:58 -0500 (Mon, 02 Feb 2015) | 1 line  FDS Verification: Set RHOMAX very high in box_burn test case. 
 r21598 | gforney | 2015-02-02 09:13:13 -0500 (Mon, 02 Feb 2015) | 1 line  FDS vv: comment out build of FDS guides in windows firebot 
 r21596 | fds.firebot | 2015-02-01 22:45:55 -0500 (Sun, 01 Feb 2015) | 1 line  Validationbot: Update validation results for: LEMTA_Spray 
 r21595 | fds.firebot | 2015-02-01 21:57:35 -0500 (Sun, 01 Feb 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21594 | gforney | 2015-02-01 19:56:35 -0500 (Sun, 01 Feb 2015) | 1 line  FDS vv: when errors occur in stage 6, only copy errors to error file (not entire output of stage 6) 
 r21593 | gforney | 2015-02-01 16:14:12 -0500 (Sun, 01 Feb 2015) | 1 line  smokeview source: fix problem with 3D vector slice display 
 r21592 | gforney | 2015-02-01 14:59:42 -0500 (Sun, 01 Feb 2015) | 1 line  smokeview source: add size info when outputting memory allocation failure messages 
 r21591 | gforney | 2015-02-01 10:28:57 -0500 (Sun, 01 Feb 2015) | 1 line  FDS vv: fix smokeview scripts for two move_slug cases (added cell centered to load command) 
 r21589 | fds.firebot | 2015-02-01 01:45:50 -0500 (Sun, 01 Feb 2015) | 1 line  Validationbot: Update validation results for: Fleury_Heat_Flux 
 r21588 | fds.firebot | 2015-01-31 22:34:09 -0500 (Sat, 31 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21587 | gforney | 2015-01-31 20:20:48 -0500 (Sat, 31 Jan 2015) | 1 line  FDS/smv vv: add build of utility "background" to the firebot_linux script 
 r21586 | gforney | 2015-01-31 19:28:47 -0500 (Sat, 31 Jan 2015) | 1 line  FDS source: CLOSE a slice file just after it has been written to in order to reduce the number of simultaneous open files 
 r21584 | fds.firebot | 2015-01-31 14:01:21 -0500 (Sat, 31 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21583 | gforney | 2015-01-31 13:59:27 -0500 (Sat, 31 Jan 2015) | 1 line  FDS vv: correct directory def in firebot 
 r21582 | fds.firebot | 2015-01-31 13:55:56 -0500 (Sat, 31 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21581 | gforney | 2015-01-31 13:28:21 -0500 (Sat, 31 Jan 2015) | 1 line  FDS source: add missing CLOSE statement for slice files 
 r21580 | randy.mcdermott | 2015-01-31 12:39:35 -0500 (Sat, 31 Jan 2015) | 1 line  FDS Source: mod to SPECIFIED_MASS_FRACTION; may be whack-a-mole, but this fixes instability in mwtest_cfl 
 r21579 | fds.firebot | 2015-01-31 10:33:00 -0500 (Sat, 31 Jan 2015) | 1 line  Validationbot: Update validation results for: Harrison_Spill_Plumes 
 r21578 | fds.firebot | 2015-01-31 10:12:32 -0500 (Sat, 31 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21577 | gforney | 2015-01-31 10:08:20 -0500 (Sat, 31 Jan 2015) | 1 line  FDS vv: add MKDIR "sub-script" for generating directories 
 r21576 | gforney | 2015-01-31 09:58:51 -0500 (Sat, 31 Jan 2015) | 1 line  FDS vv: create directories firebot uses if they don't already exist 
 r21574 | gforney | 2015-01-31 00:11:25 -0500 (Sat, 31 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21573 | gforney | 2015-01-31 00:10:49 -0500 (Sat, 31 Jan 2015) | 1 line  smv vv: improve smokebot's algorithm for determining when VV cases have ended 
 r21572 | gforney | 2015-01-30 23:55:30 -0500 (Fri, 30 Jan 2015) | 1 line  FDS vv: improve firebot's algorithm for determing when VV cases have ended 
 r21571 | fds.firebot | 2015-01-30 23:15:25 -0500 (Fri, 30 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21568 | fds.firebot | 2015-01-30 11:39:32 -0500 (Fri, 30 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21567 | fds.firebot | 2015-01-30 11:35:45 -0500 (Fri, 30 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21566 | gforney | 2015-01-30 11:17:29 -0500 (Fri, 30 Jan 2015) | 1 line  smokeview source: turn off stepped contour option for slices 
 r21565 | gforney | 2015-01-30 11:09:54 -0500 (Fri, 30 Jan 2015) | 1 line  smokeview source: clip fires that extend outside of a compartment - addresses issue 2340 
 r21564 | drjfloyd@gmail.com | 2015-01-30 10:53:00 -0500 (Fri, 30 Jan 2015) | 1 line  FDS Validation:  Update FM/FPRF Datacenter cases 
 r21563 | drjfloyd@gmail.com | 2015-01-30 09:51:21 -0500 (Fri, 30 Jan 2015) | 1 line  FDS Documentation: Add GRAVITATIONAL_SETTLING to User's Guide 
 r21562 | drjfloyd@gmail.com | 2015-01-30 09:42:25 -0500 (Fri, 30 Jan 2015) | 1 line  FDS Verification: Clean up deposition inputs in verification cases. 
 r21561 | drjfloyd@gmail.com | 2015-01-30 09:41:29 -0500 (Fri, 30 Jan 2015) | 1 line  FDS Source: Add GRAVITATIONAL_SETTLING to separate gas phase from solid phase 
 r21560 | randy.mcdermott | 2015-01-30 09:27:09 -0500 (Fri, 30 Jan 2015) | 1 line  FDS Source: make SETTLING_VELOCITY consistent with divg and mass changes introduced in 21553 
 r21559 | gforney | 2015-01-30 00:04:11 -0500 (Fri, 30 Jan 2015) | 1 line  smokeview source: preliminary code to output slice files using contours 
 r21557 | randy.mcdermott | 2015-01-29 17:20:26 -0500 (Thu, 29 Jan 2015) | 1 line  FDS Source: give up on WAF correction; rework and implement CHECK_MASS_DENSITY scheme; addresses move_slug error 
 r21556 | randy.mcdermott | 2015-01-29 15:25:17 -0500 (Thu, 29 Jan 2015) | 1 line  FDS Validation: setup Sandia_Jets directories 
 r21555 | fds.firebot | 2015-01-28 22:05:29 -0500 (Wed, 28 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21554 | mcgratta | 2015-01-28 17:22:24 -0500 (Wed, 28 Jan 2015) | 1 line  FDS Verification: Change metric for bucket_test_4. 
 r21553 | randy.mcdermott | 2015-01-28 11:47:38 -0500 (Wed, 28 Jan 2015) | 1 line  FDS Source: revamp divg to correctly handle thin OBST; revert mass changes from 21538 
 r21552 | randy.mcdermott | 2015-01-28 11:41:24 -0500 (Wed, 28 Jan 2015) | 1 line  FDS Verification: mods to species_conservation_2 input file 
 r21551 | gforney | 2015-01-28 10:09:37 -0500 (Wed, 28 Jan 2015) | 1 line  FDS/smv vv: add option to qfds and associated script to run only single (-S) or multi-process (-M) jobs 
 r21549 | fds.firebot | 2015-01-27 21:59:15 -0500 (Tue, 27 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21548 | fds.firebot | 2015-01-27 21:56:55 -0500 (Tue, 27 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21547 | mcgratta | 2015-01-27 17:39:15 -0500 (Tue, 27 Jan 2015) | 1 line  FDS User Guide: Add bucket_test_4. Start overhauling MPI instructions. 
 r21546 | mcgratta | 2015-01-27 17:12:58 -0500 (Tue, 27 Jan 2015) | 1 line  FDS Verification: Minor change to verification metric. 
 r21545 | mcgratta | 2015-01-27 17:10:28 -0500 (Tue, 27 Jan 2015) | 1 line  FDS Source: Add ability to use PARTICLE FLUX with devices. 
 r21544 | mcgratta | 2015-01-27 16:44:20 -0500 (Tue, 27 Jan 2015) | 1 line  FDS Verification: Add another bucket_test case. 
 r21543 | gforney | 2015-01-27 15:54:38 -0500 (Tue, 27 Jan 2015) | 1 line  smv vv: use background from repository in make pictures batch file 
 r21542 | gforney | 2015-01-27 13:38:15 -0500 (Tue, 27 Jan 2015) | 1 line  FDS/smv vv: revert cfast repository when running windows smoke or firebot 
 r21541 | gforney | 2015-01-27 12:40:00 -0500 (Tue, 27 Jan 2015) | 1 line  smv vv: force smokbot run 
 r21539 | fds.firebot | 2015-01-26 22:00:04 -0500 (Mon, 26 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21538 | drjfloyd@gmail.com | 2015-01-26 14:37:19 -0500 (Mon, 26 Jan 2015) | 1 line  FDS Source:  Flux correction for thin walls. 
 r21537 | randy.mcdermott | 2015-01-26 14:29:18 -0500 (Mon, 26 Jan 2015) | 1 line  FDS Verification: add DNS=T to slug cases 
 r21536 | randy.mcdermott | 2015-01-26 14:10:47 -0500 (Mon, 26 Jan 2015) | 1 line  FDS Verification: change SLCF for move_slug to CELL_CENTERED=T 
 r21535 | gforney | 2015-01-26 13:51:43 -0500 (Mon, 26 Jan 2015) | 1 line  smokeview source: show or hide cad surfaces based upon time specified in .ge1 file - addresses issue 2335 
 r21533 | gforney | 2015-01-25 22:25:29 -0500 (Sun, 25 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21532 | fds.firebot | 2015-01-25 21:57:19 -0500 (Sun, 25 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21530 | gforney | 2015-01-24 22:13:16 -0500 (Sat, 24 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21529 | gforney | 2015-01-24 22:01:24 -0500 (Sat, 24 Jan 2015) | 1 line  smv ug: add figure illustrating consolidated temperature slice file generated from a zone fire model gas layers, plume and ceiling jet temperatures 
 r21528 | gforney | 2015-01-24 21:58:30 -0500 (Sat, 24 Jan 2015) | 1 line  smv vv: update cfast test case script to generate images for new method generating zone fire modeling slice files 
 r21527 | fds.firebot | 2015-01-24 21:57:16 -0500 (Sat, 24 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21526 | gforney | 2015-01-24 21:41:09 -0500 (Sat, 24 Jan 2015) | 1 line  smv vv: update temperature slice bounds for cfast case 
 r21525 | gforney | 2015-01-24 12:12:35 -0500 (Sat, 24 Jan 2015) | 1 line  smv vv: build the utility background in windows smokebot 
 r21524 | gforney | 2015-01-24 11:17:58 -0500 (Sat, 24 Jan 2015) | 1 line  smv vv: build smokeview libraries in windows smokebot 
 r21523 | gforney | 2015-01-24 10:01:35 -0500 (Sat, 24 Jan 2015) | 1 line  FDS/smv vv: add an option to redirect to various scripts used by firebot_mac to redirect stderr to a file 
 r21521 | fds.firebot | 2015-01-23 21:57:13 -0500 (Fri, 23 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21520 | gforney | 2015-01-23 19:56:15 -0500 (Fri, 23 Jan 2015) | 1 line  FDS vv: corrections to mac firebot 
 r21519 | gforney | 2015-01-23 18:29:49 -0500 (Fri, 23 Jan 2015) | 1 line  FDS vv: add debug stage (stage 3) to the mac firebot 
 r21518 | mcgratta | 2015-01-23 17:49:39 -0500 (Fri, 23 Jan 2015) | 1 line  FDS Source: Initialize NOISE at all interior cells for consistency reasons. 
 r21517 | gforney | 2015-01-23 16:14:45 -0500 (Fri, 23 Jan 2015) | 1 line  FDS vv: remove extra bash header line from FDS case list 
 r21516 | gforney | 2015-01-23 16:09:24 -0500 (Fri, 23 Jan 2015) | 1 line  smokeview source: add option to view cad surfaces as opaque - addresses issue 2332 
 r21515 | gforney | 2015-01-23 14:33:31 -0500 (Fri, 23 Jan 2015) | 1 line  smv ug: update documentation for cad faces 
 r21514 | gforney | 2015-01-23 08:50:55 -0500 (Fri, 23 Jan 2015) | 1 line  smv vv: revert repo when running windows smokebot 
 r21512 | gforney | 2015-01-23 00:02:37 -0500 (Fri, 23 Jan 2015) | 1 line  FDS vv: minor bug fix 
 r21511 | gforney | 2015-01-22 23:45:26 -0500 (Thu, 22 Jan 2015) | 1 line  FDS vv: build smokeview libraries in windows smokebot 
 r21510 | gforney | 2015-01-22 23:31:00 -0500 (Thu, 22 Jan 2015) | 1 line  FDS vv: update windows firebot 
 r21509 | gforney | 2015-01-22 22:30:50 -0500 (Thu, 22 Jan 2015) | 1 line  FDS/smv vv: minor formatting edits 
 r21508 | gforney | 2015-01-22 22:13:37 -0500 (Thu, 22 Jan 2015) | 1 line  FDS/smv vv: fix typo in windows fire/smoke bot 
 r21507 | gforney | 2015-01-22 22:03:26 -0500 (Thu, 22 Jan 2015) | 1 line  FDS/smv vv: if firebot_win/smokebot_win runs in FDS-SMVclean revert the repo 
 r21506 | fds.firebot | 2015-01-22 21:57:11 -0500 (Thu, 22 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21505 | gforney | 2015-01-22 18:41:11 -0500 (Thu, 22 Jan 2015) | 1 line  FDS source: remove debug write statements from evac.f90 
 r21504 | gforney | 2015-01-22 12:49:54 -0500 (Thu, 22 Jan 2015) | 1 line  FDS source: add write statements (commented) for debugging an evacuation case 
 r21503 | kiliansusan@gmail.com | 2015-01-22 11:03:15 -0500 (Thu, 22 Jan 2015) | 1 line  Verification: enable execution of GMG-cases again 
 r21502 | kiliansusan@gmail.com | 2015-01-22 11:01:54 -0500 (Thu, 22 Jan 2015) | 1 line  FDS Source: restore practicability of GMG-cases 
 r21501 | drjfloyd@gmail.com | 2015-01-22 11:01:49 -0500 (Thu, 22 Jan 2015) | 1 line  FDS Source:  Reduce cost of gravitational settling. 
 r21500 | drjfloyd@gmail.com | 2015-01-22 10:12:02 -0500 (Thu, 22 Jan 2015) | 1 line  FDS Verification: Soot_gravitational_settling test cases 
 r21498 | fds.firebot | 2015-01-21 21:59:40 -0500 (Wed, 21 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21497 | fds.firebot | 2015-01-21 21:57:09 -0500 (Wed, 21 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21496 | gforney | 2015-01-21 19:38:36 -0500 (Wed, 21 Jan 2015) | 1 line  FDS source: change prints to WRITEs in vege ( so resulting output goes to stdout not stderr ) 
 r21495 | gforney | 2015-01-21 18:12:43 -0500 (Wed, 21 Jan 2015) | 1 line  FDS/smv vv: archive windows bot timings 
 r21494 | drjfloyd@gmail.com | 2015-01-21 16:55:59 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Verification: Add FDS input and exact results for gas phase soot settling 
 r21493 | gforney | 2015-01-21 16:31:41 -0500 (Wed, 21 Jan 2015) | 1 line  FDS/smv vv: corrections to error/warning archiving 
 r21492 | drjfloyd@gmail.com | 2015-01-21 16:16:48 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source:  Fix soot settling 
 r21491 | gforney | 2015-01-21 14:17:52 -0500 (Wed, 21 Jan 2015) | 1 line  FDS/smv vv: corrections to error/warning log archiving 
 r21490 | drjfloyd@gmail.com | 2015-01-21 14:14:52 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Documentation: Add note the the background species cannot be used with MASS_FRACTION. 
 r21489 | drjfloyd@gmail.com | 2015-01-21 14:13:04 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source:  Echo SURF MASS_FRACTION error checking for INIT. 
 r21488 | drjfloyd@gmail.com | 2015-01-21 14:03:16 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source:  Adjust error checking for MASS_FRACTION. 
 r21487 | randy.mcdermott | 2015-01-21 13:30:57 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source: remove redundant clipping 
 r21486 | gforney | 2015-01-21 12:30:24 -0500 (Wed, 21 Jan 2015) | 1 line  FDS/smv vv: archive errors and warnings found by windows firebot and smokebot 
 r21485 | drjfloyd@gmail.com | 2015-01-21 12:00:34 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source:  Fix WC%ZZ_F for specified mass fraction. 
 r21484 | craigweinschenk | 2015-01-21 08:37:09 -0500 (Wed, 21 Jan 2015) | 1 line  FDS Source: minor update to indexing in TV scheme 
 r21482 | gforney | 2015-01-21 00:10:39 -0500 (Wed, 21 Jan 2015) | 1 line  FDS/smv vv: correction to lines that compute number of errors 
 r21481 | gforney | 2015-01-20 23:24:23 -0500 (Tue, 20 Jan 2015) | 1 line  FDS/smv vv: minor edits to the windows bots 
 r21480 | fds.firebot | 2015-01-20 21:57:10 -0500 (Tue, 20 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21479 | randy.mcdermott | 2015-01-20 19:46:01 -0500 (Tue, 20 Jan 2015) | 1 line  FDS Source: make wall mass fractions realizable for SPECIFIED_MASS_FRACTION 
 r21478 | gforney | 2015-01-20 16:22:32 -0500 (Tue, 20 Jan 2015) | 1 line  FDS source: copy texture coordinates for cases with groups (fixes crash of geom_time2.fds ) 
 r21477 | mcgratta | 2015-01-20 14:03:25 -0500 (Tue, 20 Jan 2015) | 1 line  FDS Source: Add parentheses for OpenMP statement. 
 r21476 | drjfloyd@gmail.com | 2015-01-20 11:54:48 -0500 (Tue, 20 Jan 2015) | 1 line  FDS Source: Check for thin walls in INITIALIZE_NOISE 
 r21475 | gforney | 2015-01-20 10:12:29 -0500 (Tue, 20 Jan 2015) | 1 line  smv vv: add smokebot wrapper scripts 
 r21474 | gforney | 2015-01-20 07:48:30 -0500 (Tue, 20 Jan 2015) | 1 line  smv vv: update windows firebot and smokebot 
 r21473 | randy.mcdermott | 2015-01-20 07:24:13 -0500 (Tue, 20 Jan 2015) | 1 line  FDS Verification: intentionally set DT_INIT > CFL limit for move_slug cases 
 r21471 | fds.firebot | 2015-01-19 21:57:18 -0500 (Mon, 19 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21470 | gforney | 2015-01-19 19:45:37 -0500 (Mon, 19 Jan 2015) | 1 line  FDS vv: cleanup windows firebot 
 r21469 | mcgratta | 2015-01-19 16:25:09 -0500 (Mon, 19 Jan 2015) | 1 line  FDS Source: Restore OpenMP construct to a loop. 
 r21468 | drjfloyd@gmail.com | 2015-01-19 15:54:30 -0500 (Mon, 19 Jan 2015) | 1 line  FDS Source:  Fix allocation and looping of TV scheme arrays for combustion. 
 r21467 | drjfloyd@gmail.com | 2015-01-19 15:22:06 -0500 (Mon, 19 Jan 2015) | 1 line  FDS Source:  Keep initial DT from violating CFL if user sets CFL_MAX or U0,V0,W0 
 r21466 | gforney | 2015-01-19 15:15:24 -0500 (Mon, 19 Jan 2015) | 1 line  FDS vv: minor edits to windows firebot 
 r21465 | mcgratta | 2015-01-19 14:29:03 -0500 (Mon, 19 Jan 2015) | 1 line  FDS Source: Remove OpenMP from ZZ_GET loop. Clean up GET_VISCOSITY. 
 r21464 | gforney | 2015-01-19 10:41:28 -0500 (Mon, 19 Jan 2015) | 1 line  FDS vv: improve output formatting in windows firebot 
 r21462 | kiliansusan@gmail.com | 2015-01-19 05:29:58 -0500 (Mon, 19 Jan 2015) | 1 line  Verification: Disable execution of scarc2d_gmg_8mesh-case temporarily 
 r21461 | kiliansusan@gmail.com | 2015-01-19 05:27:24 -0500 (Mon, 19 Jan 2015) | 1 line  FDS Source: Eliminate NMESHES_MIN, NMESHES_MAX, USE_MPI and make execution independent of number of processes 
 r21460 | fds.firebot | 2015-01-18 21:58:28 -0500 (Sun, 18 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21459 | gforney | 2015-01-18 21:41:07 -0500 (Sun, 18 Jan 2015) | 1 line  FDS vv: improve formatting of windows firebot output 
 r21458 | gforney | 2015-01-18 20:57:19 -0500 (Sun, 18 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21457 | gforney | 2015-01-18 20:56:15 -0500 (Sun, 18 Jan 2015) | 1 line  smv vv: correct smokebot directory location 
 r21456 | gforney | 2015-01-18 20:52:53 -0500 (Sun, 18 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21455 | gforney | 2015-01-18 20:48:00 -0500 (Sun, 18 Jan 2015) | 1 line  vv: turn off option to run FDS cases in smokebot 
 r21454 | gforney | 2015-01-18 17:33:22 -0500 (Sun, 18 Jan 2015) | 1 line  FDS vv: add memory constraints when running windows firebot cases 
 r21453 | gforney | 2015-01-18 17:31:23 -0500 (Sun, 18 Jan 2015) | 1 line  background: remove background executable from the repository 
 r21452 | gforney | 2015-01-18 17:23:39 -0500 (Sun, 18 Jan 2015) | 1 line  background source: add option to prevent jobs from running if memory usage is above a specified level 
 r21451 | drjfloyd@gmail.com | 2015-01-18 13:33:50 -0500 (Sun, 18 Jan 2015) | 1 line  FDS Source: Fix initialization of D_V_MAX 
 r21449 | gforney | 2015-01-17 22:55:51 -0500 (Sat, 17 Jan 2015) | 1 line  FDS source: dummy change to test recent smokebot changes 
 r21448 | gforney | 2015-01-17 22:42:24 -0500 (Sat, 17 Jan 2015) | 1 line  FDS vv: improve error detection and reporting in windows firebot 
 r21447 | fds.firebot | 2015-01-17 21:57:14 -0500 (Sat, 17 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21446 | gforney | 2015-01-17 21:10:18 -0500 (Sat, 17 Jan 2015) | 1 line  FDS source: dummy change to force smokebot run (to test recent changes in smokebot) 
 r21445 | gforney | 2015-01-17 19:46:55 -0500 (Sat, 17 Jan 2015) | 1 line  smv vv: update smokebot to run fds vv cases in debug mode if FDS source changes 
 r21444 | mcgratta | 2015-01-17 13:57:18 -0500 (Sat, 17 Jan 2015) | 1 line  FDS Verification: Add SOLID_PHASE_ONLY to heat conduction cases. 
 r21443 | randy.mcdermott | 2015-01-17 09:49:55 -0500 (Sat, 17 Jan 2015) | 1 line  FDS Source: change MMS output species to 2 (now mixture fraction), addresses firebot error warning 21436 
 r21442 | gforney | 2015-01-17 09:21:05 -0500 (Sat, 17 Jan 2015) | 1 line  FDS vv: updates to windows firebot - abort if fatal errors are found during debug run stage 
 r21441 | randy.mcdermott | 2015-01-17 09:04:25 -0500 (Sat, 17 Jan 2015) | 1 line  FDS Verification: add background species to move_slug test case, addresses firebot build failure 21438 
 r21439 | fds.firebot | 2015-01-16 21:59:31 -0500 (Fri, 16 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21438 | fds.firebot | 2015-01-16 21:57:04 -0500 (Fri, 16 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21437 | gforney | 2015-01-16 21:38:36 -0500 (Fri, 16 Jan 2015) | 1 line  FDS vv: minor edits to windows firebot 
 r21436 | randy.mcdermott | 2015-01-16 17:08:26 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source: only dump mms for mesh 1 
 r21435 | randy.mcdermott | 2015-01-16 16:49:09 -0500 (Fri, 16 Jan 2015) | 1 line  Matlab: change end to max for realizable mass fraction metric 
 r21434 | randy.mcdermott | 2015-01-16 16:26:13 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Verification Guide: add section for realizable mass fractions 
 r21433 | drjfloyd@gmail.com | 2015-01-16 16:05:22 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source:  Add back soot settling 
 r21432 | randy.mcdermott | 2015-01-16 15:52:23 -0500 (Fri, 16 Jan 2015) | 1 line  Matlab: add realizable_mass_fractions to verification dataplot inputs 
 r21431 | randy.mcdermott | 2015-01-16 15:50:48 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Verification: add expected values for realizable_mass_fractions case 
 r21430 | randy.mcdermott | 2015-01-16 15:15:40 -0500 (Fri, 16 Jan 2015) | 1 line  FDS User Guide: add mass fraction sums to output quantity list 
 r21429 | randy.mcdermott | 2015-01-16 15:10:12 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source: add mass fraction sums to gas phase output 
 r21428 | randy.mcdermott | 2015-01-16 15:07:37 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Verification: add realizable_mass_fractions test case 
 r21427 | gforney | 2015-01-16 15:06:31 -0500 (Fri, 16 Jan 2015) | 1 line  FDS vv: add option to mac firebot to reduce the size of the email distribution list (when debugging) 
 r21426 | gforney | 2015-01-16 14:36:44 -0500 (Fri, 16 Jan 2015) | 1 line  FDS vv: add option to mac firebot to not revert repo (so normal user can use it) 
 r21425 | drjfloyd@gmail.com | 2015-01-16 14:05:04 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source:  Fix HVAC_filter pressure error 
 r21424 | randy.mcdermott | 2015-01-16 11:28:49 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source: use divergence-preserving velocity at walls 
 r21422 | drjfloyd@gmail.com | 2015-01-16 10:38:44 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Documentation: Add info on new leakage method to guide. 
 r21421 | randy.mcdermott | 2015-01-16 10:30:14 -0500 (Fri, 16 Jan 2015) | 1 line  Firebot: clarify instructions to launch firebot 
 r21420 | randy.mcdermott | 2015-01-16 09:45:09 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source: fix error in WAF correction scheme 
 r21419 | drjfloyd@gmail.com | 2015-01-16 08:53:07 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Source:  Fix MW calc when background is identically zero and the evaporating species is almost 1. 
 r21418 | randy.mcdermott | 2015-01-16 08:19:45 -0500 (Fri, 16 Jan 2015) | 1 line  FDS Verification Guide: fix multiply defined equation labels 
 r21417 | fds.firebot | 2015-01-15 21:59:32 -0500 (Thu, 15 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21416 | fds.firebot | 2015-01-15 21:57:07 -0500 (Thu, 15 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21414 | randy.mcdermott | 2015-01-15 17:54:34 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: clip mass density after 3 passes through correction loop 
 r21413 | randy.mcdermott | 2015-01-15 17:06:40 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: mod to input file for compression_wave_FL0_16 
 r21412 | randy.mcdermott | 2015-01-15 17:05:00 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: add another pass for species mass density flux correction 
 r21411 | gforney | 2015-01-15 16:30:12 -0500 (Thu, 15 Jan 2015) | 1 line  FDS vv: create stop file when running fds cases in debug mode from windows firebot 
 r21410 | randy.mcdermott | 2015-01-15 16:12:25 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: add negative mass density check after transport, invoked with CHECK_REALIZABILITY=T 
 r21409 | gforney | 2015-01-15 15:56:34 -0500 (Thu, 15 Jan 2015) | 1 line  FDS vv: fix typo in windows firebot 
 r21408 | gforney | 2015-01-15 15:41:59 -0500 (Thu, 15 Jan 2015) | 1 line  FDS vv: remove pdb files before building FDS in windows firebot 
 r21407 | gforney | 2015-01-15 15:26:57 -0500 (Thu, 15 Jan 2015) | 1 line  FDS vv: use mpi FDS to run cases in windows firebot 
 r21406 | randy.mcdermott | 2015-01-15 14:40:33 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: updates to scalar transport input files 
 r21405 | drjfloyd@gmail.com | 2015-01-15 14:04:22 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: Put RHO_D error into largest mass fraction present rather than the background species. 
 r21404 | randy.mcdermott | 2015-01-15 12:18:31 -0500 (Thu, 15 Jan 2015) | 1 line  FDS User Guide: remove ISOTHERMAL 
 r21403 | randy.mcdermott | 2015-01-15 12:06:59 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: mods to dataplot inputs for removal of ISOTHERMAL cases 
 r21402 | randy.mcdermott | 2015-01-15 11:49:25 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: remove ISOTHERMAL cases from FDS_Cases.sh 
 r21401 | randy.mcdermott | 2015-01-15 11:47:53 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: remove ISOTHERMAL cases 
 r21400 | randy.mcdermott | 2015-01-15 11:43:04 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: remove ISOTHERMAL 
 r21399 | drjfloyd@gmail.com | 2015-01-15 11:38:36 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source:  Fix MASSFLUX arrays for WALL and fix ZZ_F for NO_MASS_FLUX. 
 r21398 | randy.mcdermott | 2015-01-15 10:24:17 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: IMPORTANT FIX, correct diffusive flux at solid boundaries 
 r21397 | mcgratta | 2015-01-15 09:38:00 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: Issue 2327. Add MESSAGE_LENGTH to prec.f90 and set to 200. 
 r21396 | randy.mcdermott | 2015-01-15 08:45:10 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification Guide: update Shunn3 case for new transport procedure 
 r21395 | drjfloyd@gmail.com | 2015-01-15 08:40:17 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source:  Add error for all ORIENTATION components = 0, Issue #2326. 
 r21394 | randy.mcdermott | 2015-01-15 08:21:33 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Verification: fix typo in Shunn3 input files 
 r21393 | randy.mcdermott | 2015-01-15 08:08:26 -0500 (Thu, 15 Jan 2015) | 1 line  FDS Source: fix unused warning 
 r21392 | randy.mcdermott | 2015-01-14 23:12:01 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Verification: add specific heat to Shunn3 input files 
 r21391 | randy.mcdermott | 2015-01-14 22:56:13 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source: now understand what was wrong with Shunn3 cases, related to default CP 
 r21390 | randy.mcdermott | 2015-01-14 22:35:24 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source: add debug divergence check for manufactured solution test case 
 r21389 | gforney | 2015-01-14 22:23:39 -0500 (Wed, 14 Jan 2015) | 1 line  FDS vv: add more error checks to windows firebot 
 r21388 | randy.mcdermott | 2015-01-14 21:53:55 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source: compute diffusive flux for 2:N_TRACKED_SPECIES 
 r21387 | randy.mcdermott | 2015-01-14 21:22:38 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source: remove debug print statement 
 r21386 | randy.mcdermott | 2015-01-14 17:34:43 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source: clean up in divg; fix div by 0 in WAF; fix species order in Shunn3 
 r21385 | gforney | 2015-01-14 13:19:34 -0500 (Wed, 14 Jan 2015) | 1 line  smv vv: force smokebot run to test recent changes in smokebot 
 r21384 | gforney | 2015-01-14 13:17:22 -0500 (Wed, 14 Jan 2015) | 1 line  smv vv: update smokebot wrapper script 
 r21383 | gforney | 2015-01-14 13:13:54 -0500 (Wed, 14 Jan 2015) | 1 line  smv vv: convert smokebot to run cases using mpi version of fds 
 r21382 | drjfloyd@gmail.com | 2015-01-14 13:02:03 -0500 (Wed, 14 Jan 2015) | 1 line  FDS Source:  Remove SPECIES_MIXTURE(0) 
 r21381 | gforney | 2015-01-14 10:11:25 -0500 (Wed, 14 Jan 2015) | 1 line  FDS vv: add wrapper batch file for windows firebot 
 r21380 | gforney | 2015-01-14 09:58:59 -0500 (Wed, 14 Jan 2015) | 1 line  FDS vv: convert windows firebot error and warning logs to PC text format 
 r21379 | gforney | 2015-01-14 09:35:58 -0500 (Wed, 14 Jan 2015) | 1 line  FDS vv: improve warning and error checking in windows firebot 
 r21378 | fds.firebot | 2015-01-13 21:57:12 -0500 (Tue, 13 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21377 | drjfloyd@gmail.com | 2015-01-13 20:42:21 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Source:  deleted a paren before committ 
 r21376 | drjfloyd@gmail.com | 2015-01-13 20:28:12 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Source:  remove H_DIFF in fire.f90 
 r21375 | randy.mcdermott | 2015-01-13 17:28:24 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Tech Guide: make turbulent mixing time scale consistent with the code 
 r21374 | gforney | 2015-01-13 16:49:19 -0500 (Tue, 13 Jan 2015) | 1 line  FDS vv: update email list for windows firebot 
 r21373 | randy.mcdermott | 2015-01-13 16:18:07 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Source: correction to WAF flux 
 r21372 | gforney | 2015-01-13 15:41:04 -0500 (Tue, 13 Jan 2015) | 1 line  smokezip source/build: remove kdtree from smokezip source and makefile 
 r21371 | gforney | 2015-01-13 15:36:53 -0500 (Tue, 13 Jan 2015) | 1 line  smokeview source: revert some changes from 21369 (removal of pp_SETTIME), remove unused variable declarations 
 r21370 | gforney | 2015-01-13 14:39:38 -0500 (Tue, 13 Jan 2015) | 1 line  smokeview source: code cleanup - remove some more unused code 
 r21369 | gforney | 2015-01-13 13:49:29 -0500 (Tue, 13 Jan 2015) | 1 line  smokeview source: code cleanup - remove unused code 
 r21368 | drjfloyd@gmail.com | 2015-01-13 12:43:18 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Source:  Switch TEST_FULL_TRANSPORT on.  Edits to read to process inputs accordingly 
 r21367 | mcgratta | 2015-01-13 10:39:09 -0500 (Tue, 13 Jan 2015) | 1 line  FDS Verification: Reorder case list. 
 r21366 | gforney | 2015-01-13 10:06:35 -0500 (Tue, 13 Jan 2015) | 1 line  FDS vv: update warning and error messages in windows firebot 
 r21365 | randy.mcdermott | 2015-01-13 09:57:28 -0500 (Tue, 13 Jan 2015) | 1 line  Matlab: minor edit to backward_facing_step.m script 
 r21364 | gforney | 2015-01-13 09:25:48 -0500 (Tue, 13 Jan 2015) | 1 line  smokeview source: add error message when attempting to render volume smoke data (from a script) when there is no data to render - addresses issue 2323 
 r21362 | fds.firebot | 2015-01-12 21:57:15 -0500 (Mon, 12 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21361 | randy.mcdermott | 2015-01-12 17:28:50 -0500 (Mon, 12 Jan 2015) | 1 line  FDS Source: create new DIVERGENCE_PART_1_2 to handle TEST_FULL_TRANSPORT without "DIFF" terms 
 r21360 | gforney | 2015-01-12 16:23:08 -0500 (Mon, 12 Jan 2015) | 1 line  FDS vv: add a script for running firebot on a Linux system without queing 
 r21359 | gforney | 2015-01-12 16:04:03 -0500 (Mon, 12 Jan 2015) | 1 line  run scripts: blank out SOCKET_OPTIONS in qfds.sh if the 'none' queue is used ie if a queing system is not being used to run an FDS case 
 r21358 | gforney | 2015-01-12 15:23:48 -0500 (Mon, 12 Jan 2015) | 1 line  FDS vv: in the mac firebot, run all cases found in FDS_Cases.sh.  Comment out lines that ran a random mpi case 
 r21357 | drjfloyd@gmail.com | 2015-01-12 13:40:19 -0500 (Mon, 12 Jan 2015) | 1 line  FDS Source: Get SIMPLE_CHEMISTRY working with TEST_FULL_TRANSPORT 
 r21356 | drjfloyd@gmail.com | 2015-01-12 13:37:10 -0500 (Mon, 12 Jan 2015) | 1 line  FDS Source:  Missed a file in previous commit for HVAC changes 
 r21355 | tkorhon1@gmail.com | 2015-01-12 10:32:11 -0500 (Mon, 12 Jan 2015) | 6 lines  FDS Source: Now evacuation works for the MPI changes made by Kevin.  Just lines having EVAC_PROCESS have been changed in main.f90 and read.f90. The fix works for the cases, where mpi run has separate process for the fire meshes and evacuation meshes. This should be checked in read.f90, but it is not yet programmed.  
 r21354 | drjfloyd@gmail.com | 2015-01-12 08:28:06 -0500 (Mon, 12 Jan 2015) | 1 line  FDS Source: Fix HVAC multi-mesh issue, add new leakage, simplify HVAC MPI calls. 
 r21352 | fds.firebot | 2015-01-11 21:57:14 -0500 (Sun, 11 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21351 | mcgratta | 2015-01-11 15:58:25 -0500 (Sun, 11 Jan 2015) | 1 line  FDS Verification: Adjust qfds.sh for benchmark cases. 
 r21349 | fds.firebot | 2015-01-10 21:57:11 -0500 (Sat, 10 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21348 | fds.firebot | 2015-01-10 10:04:35 -0500 (Sat, 10 Jan 2015) | 1 line  Validationbot: Update validation results for: FM_Parallel_Panels 
 r21347 | gforney | 2015-01-10 08:04:31 -0500 (Sat, 10 Jan 2015) | 1 line  FDS vv: in windows firebot change smokebot messages to firebot 
 r21345 | gforney | 2015-01-09 22:41:17 -0500 (Fri, 09 Jan 2015) | 1 line  FDS vv: correct manual names in windows firebot 
 r21344 | fds.firebot | 2015-01-09 21:57:10 -0500 (Fri, 09 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21343 | mcgratta | 2015-01-09 14:27:13 -0500 (Fri, 09 Jan 2015) | 1 line  FDS Verification: Change number of MPI processes for Evac cases. 
 r21342 | gforney | 2015-01-09 10:24:35 -0500 (Fri, 09 Jan 2015) | 1 line  FDS vv: fixes to windows firebot (remove a 'pause' statement, remove call to MPI case list batch file) 
 r21341 | gforney | 2015-01-09 08:44:48 -0500 (Fri, 09 Jan 2015) | 1 line  smv vv: force smokebot run (to test recent changes to qfds) 
 r21340 | koverholt | 2015-01-09 08:43:16 -0500 (Fri, 09 Jan 2015) | 1 line  Firebot: Remove self from email list; farewell Firebot - go forth and conquer 
 r21338 | fds.firebot | 2015-01-08 21:57:10 -0500 (Thu, 08 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21337 | gforney | 2015-01-08 20:49:01 -0500 (Thu, 08 Jan 2015) | 1 line  FDS vv: run fds cases and build FDS guides in windows firebot 
 r21336 | mcgratta | 2015-01-08 17:13:11 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Verification: Force all verification cases to run with MPI build. 
 r21335 | gforney | 2015-01-08 17:03:37 -0500 (Thu, 08 Jan 2015) | 1 line  smv vv: remove THOUSE5 debugging from smokeview make pictures script 
 r21334 | randy.mcdermott | 2015-01-08 16:20:04 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Source: revert a change from 21331 
 r21333 | randy.mcdermott | 2015-01-08 15:16:39 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Source: fix pointer error introduced in 21331, caught by Smokebot 
 r21332 | gforney | 2015-01-08 15:01:08 -0500 (Thu, 08 Jan 2015) | 1 line  FDS vv: initial revision of a windows firebot .  Initially it is just a windows smokebot which will be converted to perform firebot functions . 
 r21331 | randy.mcdermott | 2015-01-08 14:24:51 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Source: MAJOR COMMIT, updates to TEST_FULL_TRANSPORT, though not yet default 
 r21330 | gforney | 2015-01-08 13:06:49 -0500 (Thu, 08 Jan 2015) | 1 line  bundle scripts: add upload links to smokeview build page 
 r21328 | drjfloyd@gmail.com | 2015-01-08 12:07:19 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Source:  Ensure proper OBST initialization when a CUSTOM function is used. 
 r21327 | gforney | 2015-01-08 10:33:52 -0500 (Thu, 08 Jan 2015) | 1 line  smv bundle: update release notes for 6.1.3 
 r21326 | gforney | 2015-01-08 10:14:53 -0500 (Thu, 08 Jan 2015) | 1 line  smokeview source: bump version to 6.1.13 
 r21325 | randy.mcdermott | 2015-01-08 09:44:50 -0500 (Thu, 08 Jan 2015) | 1 line  FDS Verification Guide: more format fixes 
 r21324 | fds.firebot | 2015-01-08 09:43:41 -0500 (Thu, 08 Jan 2015) | 1 line  Validationbot: Update validation results for: FAA_Polymers 
 r21323 | gforney | 2015-01-08 08:28:05 -0500 (Thu, 08 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21321 | fds.firebot | 2015-01-07 21:57:15 -0500 (Wed, 07 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21320 | randy.mcdermott | 2015-01-07 17:47:01 -0500 (Wed, 07 Jan 2015) | 1 line  FDS Verification Guide: fix formatting in Shunn section 
 r21319 | gforney | 2015-01-07 15:12:49 -0500 (Wed, 07 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21318 | fds.firebot | 2015-01-07 14:31:55 -0500 (Wed, 07 Jan 2015) | 1 line  Validationbot: Update validation results for: FAA_Cargo_Compartments 
 r21317 | gforney | 2015-01-07 11:33:01 -0500 (Wed, 07 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21316 | gforney | 2015-01-07 11:00:36 -0500 (Wed, 07 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21315 | drjfloyd@gmail.com | 2015-01-07 08:51:04 -0500 (Wed, 07 Jan 2015) | 1 line  FDS Source:  Move mdot() calcs to after accepting current timestep as valid. 
 r21313 | fds.firebot | 2015-01-06 21:57:15 -0500 (Tue, 06 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21312 | gforney | 2015-01-06 21:26:06 -0500 (Tue, 06 Jan 2015) | 1 line  smv vv: force smokebot run 
 r21311 | gforney | 2015-01-06 21:23:57 -0500 (Tue, 06 Jan 2015) | 1 line  smv build: correction to smokeview debug build script 
 r21310 | gforney | 2015-01-06 20:22:50 -0500 (Tue, 06 Jan 2015) | 1 line  smokeview source: open structured geometry dialog panel by default - addresses issue 2321 
 r21309 | drjfloyd@gmail.com | 2015-01-06 09:32:48 -0500 (Tue, 06 Jan 2015) | 1 line  FDS Source: fix MPI call for NODE_ZONE 
 r21308 | fds.firebot | 2015-01-06 08:14:29 -0500 (Tue, 06 Jan 2015) | 1 line  Validationbot: Update validation results for: Hamins_CH4 
 r21306 | fds.firebot | 2015-01-05 21:57:16 -0500 (Mon, 05 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21305 | drjfloyd@gmail.com | 2015-01-05 15:12:00 -0500 (Mon, 05 Jan 2015) | 1 line  FDS Source:  Fix unit conversion for kappa for wide band.  Issue #2317. 
 r21304 | gforney | 2015-01-05 14:55:15 -0500 (Mon, 05 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21303 | gforney | 2015-01-05 14:46:10 -0500 (Mon, 05 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21302 | drjfloyd@gmail.com | 2015-01-05 13:58:44 -0500 (Mon, 05 Jan 2015) | 1 line  FDS Source: Fix error in ductnode bc when vents split over meshes 
 r21301 | gforney | 2015-01-05 13:57:39 -0500 (Mon, 05 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21299 | fds.firebot | 2015-01-04 21:57:07 -0500 (Sun, 04 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21298 | gforney | 2015-01-04 15:41:36 -0500 (Sun, 04 Jan 2015) | 1 line  bundle scripts: update bundle generating script 
 r21297 | gforney | 2015-01-04 15:23:59 -0500 (Sun, 04 Jan 2015) | 1 line  bundle scripts: change fds startup scripts to use mpi path 
 r21296 | gforney | 2015-01-04 12:11:52 -0500 (Sun, 04 Jan 2015) | 1 line  bundle scripts: update test bundle generating script 
 r21294 | gforney | 2015-01-03 23:14:21 -0500 (Sat, 03 Jan 2015) | 1 line  bundle scripts: corrections to test bundle generating script 
 r21293 | gforney | 2015-01-03 22:46:09 -0500 (Sat, 03 Jan 2015) | 1 line  bundle scripts: update test bundle scripts to handle optional parameters (note test bundle scripts also addresses issue 2313 - updating .bashrc when infiniband mpi library is present) 
 r21292 | fds.firebot | 2015-01-03 21:57:01 -0500 (Sat, 03 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21291 | mcgratta | 2015-01-03 14:14:09 -0500 (Sat, 03 Jan 2015) | 1 line  FDS Source: Revert change to fire.f90 in 21286. 
 r21289 | fds.firebot | 2015-01-02 21:59:47 -0500 (Fri, 02 Jan 2015) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21288 | fds.firebot | 2015-01-02 21:57:14 -0500 (Fri, 02 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21287 | koverholt | 2015-01-02 18:30:00 -0500 (Fri, 02 Jan 2015) | 1 line  Validationbot: Add WUI cases to Validationbot queue; related to r21285 
 r21286 | mcgratta | 2015-01-02 15:30:43 -0500 (Fri, 02 Jan 2015) | 1 line  FDS Source: Undo call to GET_REALIZABLE introduced in 21132. 
 r21285 | mcgratta | 2015-01-02 13:38:36 -0500 (Fri, 02 Jan 2015) | 1 line  FDS Validation: Add WUI cases to validationbot scheduler. 
 r21284 | mcgratta | 2015-01-02 13:29:43 -0500 (Fri, 02 Jan 2015) | 1 line  FDS Validation: Add individual experimental datasets for NIST Douglas Firs. 
 r21283 | shostikk@gmail.com | 2015-01-02 07:07:30 -0500 (Fri, 02 Jan 2015) | 2 lines  FDS vv: Walltime in correct format regardless of resource manager.  
 r21281 | fds.firebot | 2015-01-01 21:57:03 -0500 (Thu, 01 Jan 2015) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21280 | fds.firebot | 2015-01-01 03:36:36 -0500 (Thu, 01 Jan 2015) | 1 line  Validationbot: Update validation results for: Cup_Burner 
 r21278 | fds.firebot | 2014-12-31 21:57:14 -0500 (Wed, 31 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21277 | mcgratta | 2014-12-31 14:52:02 -0500 (Wed, 31 Dec 2014) | 1 line  FDS Source: Reduce use of USE_MPI flag. 
 r21276 | gforney | 2014-12-31 13:48:01 -0500 (Wed, 31 Dec 2014) | 1 line  smv build: remove unused makefile entries, strict compatibility with Fortran 2008 standard 
 r21274 | fds.firebot | 2014-12-30 22:36:56 -0500 (Tue, 30 Dec 2014) | 1 line  Validationbot: Update validation results for: CHRISTIFIRE 
 r21273 | fds.firebot | 2014-12-30 21:57:06 -0500 (Tue, 30 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21272 | fds.firebot | 2014-12-30 19:51:13 -0500 (Tue, 30 Dec 2014) | 1 line  Validationbot: Update validation results for: Bryant_Doorway 
 r21270 | fds.firebot | 2014-12-29 21:57:01 -0500 (Mon, 29 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21269 | mcgratta | 2014-12-29 13:21:32 -0500 (Mon, 29 Dec 2014) | 1 line  FDS Source: Issue 2315. Adjust bounds on radiation MPI exchange package. 
 r21268 | mcgratta | 2014-12-29 10:29:15 -0500 (Mon, 29 Dec 2014) | 1 line  FDS Compilation: Strict compatibility with Fortran 2008 standard. 
 r21266 | fds.firebot | 2014-12-28 22:37:49 -0500 (Sun, 28 Dec 2014) | 1 line  Validationbot: Update validation results for: BRE_Spray 
 r21265 | fds.firebot | 2014-12-28 21:57:04 -0500 (Sun, 28 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21264 | fds.firebot | 2014-12-28 05:35:44 -0500 (Sun, 28 Dec 2014) | 1 line  Validationbot: Update validation results for: Beyler_Hood 
 r21262 | fds.firebot | 2014-12-27 21:57:04 -0500 (Sat, 27 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21260 | fds.firebot | 2014-12-26 21:57:06 -0500 (Fri, 26 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21258 | fds.firebot | 2014-12-25 21:57:05 -0500 (Thu, 25 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21256 | fds.firebot | 2014-12-24 21:57:07 -0500 (Wed, 24 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21255 | gforney | 2014-12-24 12:22:20 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21254 | gforney | 2014-12-24 12:21:42 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: increase output step size in moving sphere case 
 r21253 | gforney | 2014-12-24 10:29:05 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21252 | gforney | 2014-12-24 10:28:35 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: reduce debug iterations to 2 
 r21251 | gforney | 2014-12-24 10:09:06 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21250 | gforney | 2014-12-24 10:08:19 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: add geometry cases to timing history 
 r21249 | gforney | 2014-12-24 09:57:14 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21248 | gforney | 2014-12-24 09:56:55 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: add moving sphere case back into smokebot case list 
 r21247 | gforney | 2014-12-24 09:03:44 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21246 | gforney | 2014-12-24 09:03:11 -0500 (Wed, 24 Dec 2014) | 1 line  smv vv: correct error in copy script used by smokebot 
 r21244 | gforney | 2014-12-23 23:38:57 -0500 (Tue, 23 Dec 2014) | 1 line  FDS source:  if an integer N>0 is in the .stop file then stop after N iterations even if radiation is not complete. 
 r21243 | fds.firebot | 2014-12-23 21:59:42 -0500 (Tue, 23 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21242 | fds.firebot | 2014-12-23 21:57:07 -0500 (Tue, 23 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21241 | gforney | 2014-12-23 13:09:51 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: remove moving sphere case from smokebot case list 
 r21240 | gforney | 2014-12-23 12:28:50 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21239 | gforney | 2014-12-23 12:27:37 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: take geom_notes out of smokebot for now 
 r21238 | gforney | 2014-12-23 09:54:40 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21237 | gforney | 2014-12-23 09:53:53 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: add geom notes to smokebot 
 r21236 | gforney | 2014-12-23 09:51:15 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: build geometry notes in smokebot 
 r21235 | gforney | 2014-12-23 09:37:31 -0500 (Tue, 23 Dec 2014) | 1 line  geom notes: add figure showing moving sphere case 
 r21234 | gforney | 2014-12-23 09:37:02 -0500 (Tue, 23 Dec 2014) | 1 line  smv vv: add moving sphere case to smokeview verification case list 
 r21232 | tkorhon1@gmail.com | 2014-12-23 04:11:11 -0500 (Tue, 23 Dec 2014) | 5 lines  FDS Source: Unused variables removed from ieva.f90. These were the due to the removed entry-statemens (some parameters in the entries, that were not used anymore, but these were not removed at the subroutine/function declaration section).  
 r21231 | fds.firebot | 2014-12-22 21:57:45 -0500 (Mon, 22 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21230 | gforney | 2014-12-22 19:37:01 -0500 (Mon, 22 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21229 | gforney | 2014-12-22 16:15:19 -0500 (Mon, 22 Dec 2014) | 1 line  FDS vv: make sphere wider than fire in moving sphere test case 
 r21228 | gforney | 2014-12-22 16:14:42 -0500 (Mon, 22 Dec 2014) | 1 line  geom notes: check for warnings when building geom notes 
 r21227 | gforney | 2014-12-22 16:14:15 -0500 (Mon, 22 Dec 2014) | 1 line  geom notes: add dummy references (actual reference appended with :temp ) to keep smokebot happy 
 r21225 | tkorhon1@gmail.com | 2014-12-22 10:59:45 -0500 (Mon, 22 Dec 2014) | 7 lines  FDS Source: Added EVACUATION_STOP=9 to cons.f90. Removed the entries in ieva.f90. Evac.f90 is now better using the shutdown, i.e., shutdown is used only for initialization phase errors. Others are given  stop status 9 (evacuation_stop). Well, not all errors are tested, so some error in evacuation could make a crash (or wrong error message, e.g. improperly set-up).  
 r21224 | fds.firebot | 2014-12-22 10:59:05 -0500 (Mon, 22 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21223 | fds.firebot | 2014-12-22 10:56:43 -0500 (Mon, 22 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21222 | gforney | 2014-12-21 22:26:42 -0500 (Sun, 21 Dec 2014) | 1 line  FDS vv: add moving sphere test case 
 r21221 | randy.mcdermott | 2014-12-20 15:19:19 -0500 (Sat, 20 Dec 2014) | 1 line  FDS Source: get TEST_FULL_TRANSPORT working with Shunn MMS 
 r21219 | fds.firebot | 2014-12-19 22:00:02 -0500 (Fri, 19 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21218 | fds.firebot | 2014-12-19 21:57:29 -0500 (Fri, 19 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21217 | randy.mcdermott | 2014-12-19 17:09:41 -0500 (Fri, 19 Dec 2014) | 1 line  FDS Source: improvements to TEST_FULL_TRANSPORT 
 r21215 | gforney | 2014-12-19 13:25:33 -0500 (Fri, 19 Dec 2014) | 1 line  FDS vv: add configuration file for time dependent geometry test case 
 r21214 | gforney | 2014-12-19 13:24:44 -0500 (Fri, 19 Dec 2014) | 1 line  FDS source: fix allocation errors allowing CONVERTGEOM to be called multiple times 
 r21213 | mcgratta | 2014-12-19 12:55:24 -0500 (Fri, 19 Dec 2014) | 1 line  FDS Source: Minor change in HVAC MPI call to avoid unallocated variable. 
 r21212 | tkorhon1@gmail.com | 2014-12-19 10:36:08 -0500 (Fri, 19 Dec 2014) | 5 lines  FDS Source: read.f90 corrected, see Issue 2293. Also evac.f90 has quite many MESH_STOP_STATUS related changes. But not all 'improperly set-up' errors are dealt correctly. (CALL SHUTDOWN(MESSAGE) ; RETURN), i.e., the return is added in some subroutines but not all yet.  
 r21211 | fds.firebot | 2014-12-19 09:39:02 -0500 (Fri, 19 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21210 | tkorhon1@gmail.com | 2014-12-19 08:51:45 -0500 (Fri, 19 Dec 2014) | 5 lines  Verification inputs: Evacuation directory has now new input files,  that are for FDS 6.1.2, Evac 2.5.0, SVN Revision No. : 21192. They seem to be working. In one input file, there was DEBUG=.FALSE. on the DUMP namelist that does not anymore exist.  
 r21209 | fds.firebot | 2014-12-18 22:01:46 -0500 (Thu, 18 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21208 | fds.firebot | 2014-12-18 21:59:10 -0500 (Thu, 18 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21207 | gforney | 2014-12-18 20:38:43 -0500 (Thu, 18 Dec 2014) | 1 line  FDS source: loosen error criteria for determining duplicate vertices 
 r21206 | gforney | 2014-12-18 15:54:24 -0500 (Thu, 18 Dec 2014) | 1 line  FDS vv: add test case for time dependent unstructured geometry 
 r21205 | gforney | 2014-12-18 15:53:49 -0500 (Thu, 18 Dec 2014) | 1 line  FDS source: update unstructured geometry as a function of time (preliminary) 
 r21204 | gforney | 2014-12-18 13:00:24 -0500 (Thu, 18 Dec 2014) | 1 line  FDS vv: remove tri_cube .ini and .ssf files 
 r21203 | randy.mcdermott | 2014-12-18 11:37:58 -0500 (Thu, 18 Dec 2014) | 1 line  FDS Source: store diffusive fluxes in FDX, FDY, FDZ; move TEST_FULL_TRANSPORT to its own routines for finite differences and field update 
 r21202 | randy.mcdermott | 2014-12-18 11:32:25 -0500 (Thu, 18 Dec 2014) | 1 line  FDS Verification: add SECOND_ORDER_INTERPOLATED_BOUNDARY=T to move_slug case 
 r21201 | randy.mcdermott | 2014-12-18 09:57:29 -0500 (Thu, 18 Dec 2014) | 1 line  FDS Verification: comment out cutcell area test pictures temporarily 
 r21200 | randy.mcdermott | 2014-12-18 09:56:10 -0500 (Thu, 18 Dec 2014) | 1 line  FDS Verification Guide: remove unstructured geometry chapter temporarily 
 r21199 | randy.mcdermott | 2014-12-18 09:53:37 -0500 (Thu, 18 Dec 2014) | 1 line  Matlab: remove cutcell_area from FDS_verification_script 
 r21197 | gforney | 2014-12-17 23:10:27 -0500 (Wed, 17 Dec 2014) | 1 line  FDS vv: update scripts to run geometry coupling emulator 
 r21196 | fds.firebot | 2014-12-17 21:58:57 -0500 (Wed, 17 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21195 | gforney | 2014-12-17 14:46:47 -0500 (Wed, 17 Dec 2014) | 1 line  smv vv: fix bug in compiler setup for windows smokebot 
 r21194 | gforney | 2014-12-17 13:56:20 -0500 (Wed, 17 Dec 2014) | 1 line  FDS vv: remove DEBUG keyword from &DUMP line in a evac test case (no longer implemented in FDS) 
 r21193 | gforney | 2014-12-17 13:35:27 -0500 (Wed, 17 Dec 2014) | 1 line  FDS vv: remove the test cases that used the &DUMP CUTCELL_DATA_FILE keyword, also remove these cases from the firebot caselist 
 r21192 | gforney | 2014-12-17 13:34:15 -0500 (Wed, 17 Dec 2014) | 1 line  FDS source: remove CUTCELL_DATA_FILE from &DUMP namelist 
 r21190 | gforney | 2014-12-16 22:41:18 -0500 (Tue, 16 Dec 2014) | 1 line  FDS source: preliminary changes to enable modeling of time dependent geometries 
 r21189 | fds.firebot | 2014-12-16 22:01:36 -0500 (Tue, 16 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21188 | mcgratta | 2014-12-16 16:10:56 -0500 (Tue, 16 Dec 2014) | 1 line  FDS User Guide: Get rid of some unused debug inputs. 
 r21187 | mcgratta | 2014-12-16 16:10:28 -0500 (Tue, 16 Dec 2014) | 1 line  FDS Source: Clean up main.f90, move stuff to subroutines. 
 r21185 | gforney | 2014-12-15 22:22:33 -0500 (Mon, 15 Dec 2014) | 1 line  FDS source: correction processing coupled geometry 
 r21184 | fds.firebot | 2014-12-15 21:57:48 -0500 (Mon, 15 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21183 | gforney | 2014-12-15 16:46:01 -0500 (Mon, 15 Dec 2014) | 1 line  FDS vv: update coupled geometry emulator batch file 
 r21181 | fds.firebot | 2014-12-14 22:01:25 -0500 (Sun, 14 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21180 | fds.firebot | 2014-12-14 21:58:47 -0500 (Sun, 14 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21179 | gforney | 2014-12-14 21:10:11 -0500 (Sun, 14 Dec 2014) | 1 line  coupling emulator: fixes to coupling emulator 
 r21178 | gforney | 2014-12-14 21:09:30 -0500 (Sun, 14 Dec 2014) | 1 line  smokeview source: fixes to coupling portion of immersed geometry code 
 r21177 | gforney | 2014-12-14 21:08:16 -0500 (Sun, 14 Dec 2014) | 1 line  FDS source: fixes to coupling portion of immersed geometry code 
 r21176 | gforney | 2014-12-14 13:38:29 -0500 (Sun, 14 Dec 2014) | 1 line  smv vv: force smokebot run 
 r21175 | gforney | 2014-12-12 22:52:33 -0500 (Fri, 12 Dec 2014) | 1 line  VV: add/update scripts for testing coupling emulator 
 r21174 | gforney | 2014-12-12 22:46:37 -0500 (Fri, 12 Dec 2014) | 1 line  utilitiles: add directory tree (source, makefile, build scripts) for the coupling_emulator 
 r21173 | gforney | 2014-12-12 13:48:47 -0500 (Fri, 12 Dec 2014) | 1 line  bundle scripts: define OMP_NUM_THREADS as a system not user environment variable 
 r21172 | gforney | 2014-12-12 13:27:08 -0500 (Fri, 12 Dec 2014) | 1 line  bundle scripts: define MPIEXEC_PORT_RANGE  and MPICH_PORT_RANGE as system not user environment variables 
 r21171 | drjfloyd@gmail.com | 2014-12-12 09:42:43 -0500 (Fri, 12 Dec 2014) | 1 line  FDS Source:  Prevent recomputation of leakage pressure boundary condition in the HVAC solver if the timestep has recycled. 
 r21170 | gforney | 2014-12-12 09:08:22 -0500 (Fri, 12 Dec 2014) | 1 line  Run scripts: remove debug output from qfds 
 r21168 | shostikk@gmail.com | 2014-12-12 02:40:07 -0500 (Fri, 12 Dec 2014) | 2 lines  FDS Scripts: Remove default walltime parameter from batch jobs.  
 r21167 | fds.firebot | 2014-12-11 21:57:17 -0500 (Thu, 11 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21166 | mcgratta | 2014-12-11 13:52:07 -0500 (Thu, 11 Dec 2014) | 1 line  FDS Validation Guide: Minor edits to Douglas Firs. 
 r21165 | gforney | 2014-12-11 13:29:05 -0500 (Thu, 11 Dec 2014) | 1 line  smokeview source: fix some minor typos 
 r21164 | mcgratta | 2014-12-11 11:46:38 -0500 (Thu, 11 Dec 2014) | 1 line  FDS Compilation: Add pres.f90 back onto OpenMP list of routines. 
 r21163 | mcgratta | 2014-12-11 11:31:19 -0500 (Thu, 11 Dec 2014) | 1 line  FDS Source: Reorder do loops to fix optimization bug. 
 r21161 | fds.firebot | 2014-12-10 21:57:17 -0500 (Wed, 10 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21160 | mcgratta | 2014-12-10 16:44:24 -0500 (Wed, 10 Dec 2014) | 1 line  FDS Source: Allocate and deallocate ZZ_GET consistently. 
 r21159 | gforney | 2014-12-10 16:01:05 -0500 (Wed, 10 Dec 2014) | 1 line  FDS vv: add spreadsheet for summaring openmp benchmark times 
 r21158 | gforney | 2014-12-10 12:28:35 -0500 (Wed, 10 Dec 2014) | 1 line  FDS vv: update script that runs openmp timing tests 
 r21157 | gforney | 2014-12-10 09:34:23 -0500 (Wed, 10 Dec 2014) | 1 line  smv build: remove unused batch file 
 r21156 | gforney | 2014-12-10 09:34:08 -0500 (Wed, 10 Dec 2014) | 1 line  smokeview source: remove unused variables 
 r21155 | gforney | 2014-12-10 09:07:32 -0500 (Wed, 10 Dec 2014) | 1 line  FDS vv: update openmp test script 
 r21153 | fds.firebot | 2014-12-09 21:59:02 -0500 (Tue, 09 Dec 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21152 | fds.firebot | 2014-12-09 21:56:50 -0500 (Tue, 09 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21151 | mcgratta | 2014-12-09 17:28:58 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Compilation: Remove pres.f90 from OpenMP compilation list, Windows build. 
 r21150 | mcgratta | 2014-12-09 17:27:39 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: Simplify STOP_STATUS logic. 
 r21149 | gforney | 2014-12-09 17:02:02 -0500 (Tue, 09 Dec 2014) | 1 line  smv vv: update boundary file verification case 
 r21148 | gforney | 2014-12-09 15:58:19 -0500 (Tue, 09 Dec 2014) | 1 line  smv vv: add test case to verify boundary file colors - addresses issue 2305 
 r21147 | mcgratta | 2014-12-09 14:14:10 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: Revert 21144 and 21145. 
 r21146 | gforney | 2014-12-09 13:41:06 -0500 (Tue, 09 Dec 2014) | 1 line  smokeview source: interim update to code for outputting boundary file data to a csv file - addresses issue 2305 
 r21145 | mcgratta | 2014-12-09 13:21:00 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: Do not allocate ZZ_GET in divg.f90. 
 r21144 | mcgratta | 2014-12-09 12:59:23 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: Remove allocatable ZZ_GET from radi.f90. 
 r21143 | mcgratta | 2014-12-09 10:57:00 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: Deallocate CUMSUM in DUMP_DEVICES. 
 r21142 | randy.mcdermott | 2014-12-09 08:43:43 -0500 (Tue, 09 Dec 2014) | 1 line  FDS Source: hopefully fix firebot error 21139 
 r21140 | gforney | 2014-12-08 22:11:51 -0500 (Mon, 08 Dec 2014) | 1 line  smokeview source: interim update to code for outputting boundary file data to a csv file - addresses issue 2305 
 r21139 | fds.firebot | 2014-12-08 21:57:11 -0500 (Mon, 08 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21138 | gforney | 2014-12-08 19:59:17 -0500 (Mon, 08 Dec 2014) | 1 line  smokeview source: changes to pthread header to eliminate compiler warnings 
 r21137 | randy.mcdermott | 2014-12-08 19:35:43 -0500 (Mon, 08 Dec 2014) | 1 line  FDS Source: add TEST_FULL_TRANSPORT; fix point bug in mesh; (pardon Laplace solver comments under construction) 
 r21136 | gforney | 2014-12-08 17:47:20 -0500 (Mon, 08 Dec 2014) | 1 line  smokeview source: minor edit - remove extra ; character 
 r21135 | gforney | 2014-12-08 16:29:46 -0500 (Mon, 08 Dec 2014) | 1 line  smokeview source: preliminary code to output boundary file data to a comman deliminted text (spreadsheet) file - addresses issue 2305 
 r21134 | drjfloyd@gmail.com | 2014-12-08 15:53:48 -0500 (Mon, 08 Dec 2014) | 1 line  FDS Source: Fix allocation/deallocation error in irad. 
 r21133 | shostikk@gmail.com | 2014-12-08 15:16:57 -0500 (Mon, 08 Dec 2014) | 2 lines  FDS Source: Fix the pyrolysis instability case (Issue 2306).  
 r21132 | randy.mcdermott | 2014-12-08 14:43:20 -0500 (Mon, 08 Dec 2014) | 1 line  FDS Source: centralize computation of realizable mass fractions, needed in fire also 
 r21131 | randy.mcdermott | 2014-12-08 10:51:24 -0500 (Mon, 08 Dec 2014) | 1 line  Matlab: increase openmp timing cutoff slightly to hopefully deal with random variability, also print out actual value of timing if out of tolerance 
 r21130 | drjfloyd@gmail.com | 2014-12-08 08:48:33 -0500 (Mon, 08 Dec 2014) | 1 line  FDS Source:  Add in new RadCal. 
 r21128 | fds.firebot | 2014-12-07 21:57:51 -0500 (Sun, 07 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21127 | gforney | 2014-12-07 20:26:24 -0500 (Sun, 07 Dec 2014) | 1 line  FDS vv: update openmp test script 
 r21126 | gforney | 2014-12-07 16:44:23 -0500 (Sun, 07 Dec 2014) | 1 line  FDS vv: add script to run a series of openmp test cases 
 r21125 | randy.mcdermott | 2014-12-07 12:38:29 -0500 (Sun, 07 Dec 2014) | 1 line  FDS Source: allow background to absorb error in NEW_CHECK_MASS_FRACTION 
 r21124 | randy.mcdermott | 2014-12-07 10:04:14 -0500 (Sun, 07 Dec 2014) | 1 line  FDS Source: fix problem with NEW_CHECK_MASS_FRACTION 
 r21123 | drjfloyd@gmail.com | 2014-12-07 09:13:33 -0500 (Sun, 07 Dec 2014) | 1 line  FDS Source: Reduce math operations in IS_REALIZABLE 
 r21121 | gforney | 2014-12-06 23:53:18 -0500 (Sat, 06 Dec 2014) | 1 line  smokeview source: code cleanup - remove unused variable declaration 
 r21120 | gforney | 2014-12-06 22:47:30 -0500 (Sat, 06 Dec 2014) | 1 line  smokeview source: add option to display both sides of boundary files occuring on external surfaces - addresses issue 2305 
 r21119 | fds.firebot | 2014-12-06 21:57:32 -0500 (Sat, 06 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21118 | randy.mcdermott | 2014-12-06 21:06:30 -0500 (Sat, 06 Dec 2014) | 1 line  FDS User Guide: add temporary testing parameters for realizability 
 r21117 | randy.mcdermott | 2014-12-06 20:46:26 -0500 (Sat, 06 Dec 2014) | 1 line  FDS Source: add NEW_CHECK_MASS_FRACTION routine, addresses Issue 2303 
 r21116 | mcgratta | 2014-12-06 06:19:21 -0500 (Sat, 06 Dec 2014) | 1 line  FDS Validation: Fix label of MLR_FUEL. 
 r21114 | fds.firebot | 2014-12-05 21:57:21 -0500 (Fri, 05 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21113 | gforney | 2014-12-05 14:52:54 -0500 (Fri, 05 Dec 2014) | 1 line  scripts: minor edits/corrections to various scripts 
 r21112 | gforney | 2014-12-05 14:51:58 -0500 (Fri, 05 Dec 2014) | 1 line  scripts: repo cleanup - remove unused scripts 
 r21111 | randy.mcdermott | 2014-12-05 14:40:08 -0500 (Fri, 05 Dec 2014) | 1 line  FDS Tech Guide: minor edit to combustion chapter 
 r21110 | gforney | 2014-12-05 14:00:07 -0500 (Fri, 05 Dec 2014) | 1 line  build scripts: corrections to script for building fds2ascii 
 r21109 | gforney | 2014-12-05 12:27:22 -0500 (Fri, 05 Dec 2014) | 1 line  build scripts: set compiler environment when building libraries for smokeview 
 r21108 | gforney | 2014-12-05 11:21:17 -0500 (Fri, 05 Dec 2014) | 1 line  smokeview source: fix problem setting or un-setting transparency when slice files are not present - addresses issue 2304 
 r21107 | gforney | 2014-12-05 11:12:54 -0500 (Fri, 05 Dec 2014) | 1 line  build scripts: correct call to script that sets up compiler environment 
 r21106 | mcgratta | 2014-12-05 11:09:25 -0500 (Fri, 05 Dec 2014) | 1 line  FDS V&V: Change BURN_RATE to MLR_FUEL in hrr files. 
 r21105 | mcgratta | 2014-12-05 11:07:48 -0500 (Fri, 05 Dec 2014) | 1 line  FDS Source: Add global output quantity MLR_TOTAL to hrr file. 
 r21104 | mcgratta | 2014-12-05 11:06:21 -0500 (Fri, 05 Dec 2014) | 1 line  FDS Validation: Relabel BURN_RATE in output files. 
 r21103 | mcgratta | 2014-12-05 11:04:51 -0500 (Fri, 05 Dec 2014) | 1 line  FDS Validation: New NIST Douglas Firs results. 
 r21102 | gforney | 2014-12-05 10:11:01 -0500 (Fri, 05 Dec 2014) | 1 line  smokeview source: fix problem with setting slice bounds when a slice file is not present - addresses issue 2304 
 r21100 | fds.firebot | 2014-12-04 21:57:10 -0500 (Thu, 04 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21099 | gforney | 2014-12-04 14:56:18 -0500 (Thu, 04 Dec 2014) | 1 line  build scripts: minor edits 
 r21098 | gforney | 2014-12-04 14:41:40 -0500 (Thu, 04 Dec 2014) | 1 line  smokeview source: add some missing close statements 
 r21096 | fds.firebot | 2014-12-03 21:57:12 -0500 (Wed, 03 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21095 | gforney | 2014-12-03 21:14:27 -0500 (Wed, 03 Dec 2014) | 1 line  smokeview source: turn off "special" code to handle two way coupling and "regular" geometry 
 r21094 | gforney | 2014-12-03 21:13:46 -0500 (Wed, 03 Dec 2014) | 1 line  FDS source: changes to consolidate output for two-way coupling and "regular" immersed geometry 
 r21093 | koverholt | 2014-12-03 15:08:32 -0500 (Wed, 03 Dec 2014) | 1 line  FDS Compilation: Remove unused compile target dir 
 r21092 | mcgratta | 2014-12-03 14:48:17 -0500 (Wed, 03 Dec 2014) | 1 line  FDS Compilation: Fix order of compilation: velo-pres-init. 
 r21091 | randy.mcdermott | 2014-12-03 13:42:09 -0500 (Wed, 03 Dec 2014) | 1 line  Makefile: add pres dependency to init 
 r21090 | randy.mcdermott | 2014-12-03 13:40:20 -0500 (Wed, 03 Dec 2014) | 1 line  FDS Source: add BUILD_SPARSE_MATRIX_LAPLACE 
 r21089 | gforney | 2014-12-03 10:49:10 -0500 (Wed, 03 Dec 2014) | 1 line  smokeview source: add pp_GEOM_FORCE_STATIC0 to force static geometry (not compatible with time dependent geometry) 
 r21088 | mcgratta | 2014-12-03 09:51:19 -0500 (Wed, 03 Dec 2014) | 1 line  FDS Validation: Limit HGL depth comparison ranges for NIST_FSE cases. 
 r21086 | fds.firebot | 2014-12-02 21:57:12 -0500 (Tue, 02 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21085 | koverholt | 2014-12-02 09:40:55 -0500 (Tue, 02 Dec 2014) | 1 line  Validationbot: Reenable NIST_FSE_2008 validation set 
 r21084 | mcgratta | 2014-12-02 09:27:45 -0500 (Tue, 02 Dec 2014) | 1 line  FDS Validation: New NIST_FSE results. 
 r21082 | fds.firebot | 2014-12-01 21:57:14 -0500 (Mon, 01 Dec 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21081 | koverholt | 2014-12-01 15:19:33 -0500 (Mon, 01 Dec 2014) | 1 line  Validationbot: Comment out NIST_FSE_2008 due to numerical instability 
 r21080 | mcgratta | 2014-12-01 13:12:46 -0500 (Mon, 01 Dec 2014) | 1 line  FDS Source: Issue 2302. Specify IOR if POINTS>1 on DEVC line. 
 r21078 | fds.firebot | 2014-11-30 21:57:08 -0500 (Sun, 30 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21076 | fds.firebot | 2014-11-29 21:57:32 -0500 (Sat, 29 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21074 | fds.firebot | 2014-11-29 02:43:15 -0500 (Sat, 29 Nov 2014) | 1 line  Validationbot: Update validation results for: Arup_Tunnel ATF_Corridors 
 r21073 | fds.firebot | 2014-11-28 21:57:49 -0500 (Fri, 28 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21071 | fds.firebot | 2014-11-27 21:56:45 -0500 (Thu, 27 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21070 | fds.firebot | 2014-11-26 21:57:38 -0500 (Wed, 26 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21069 | mcgratta | 2014-11-26 09:49:19 -0500 (Wed, 26 Nov 2014) | 1 line  FDS Source: Fix bug introduced in SVN 21064 related to particle position on solid surface. 
 r21067 | fds.firebot | 2014-11-25 21:57:48 -0500 (Tue, 25 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21066 | fds.firebot | 2014-11-25 19:30:46 -0500 (Tue, 25 Nov 2014) | 1 line  Validationbot: Update validation results for: Purdue_Flames 
 r21065 | koverholt | 2014-11-25 15:03:54 -0500 (Tue, 25 Nov 2014) | 1 line  Firebot: Minor edit to readme file 
 r21064 | mcgratta | 2014-11-25 14:31:36 -0500 (Tue, 25 Nov 2014) | 1 line  FDS Source: Clean up part.f90. 
 r21063 | mcgratta | 2014-11-25 09:27:21 -0500 (Tue, 25 Nov 2014) | 1 line  FDS Validation: New NIST_Douglas_Firs results. 
 r21061 | fds.firebot | 2014-11-24 21:57:37 -0500 (Mon, 24 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21060 | mcgratta | 2014-11-24 15:11:17 -0500 (Mon, 24 Nov 2014) | 1 line  FDS Source: Change POINT_TO_VECTOR to a SUBROUTINE for better optimization. 
 r21059 | mcgratta | 2014-11-24 13:10:27 -0500 (Mon, 24 Nov 2014) | 1 line  FDS Source: Initialize EVAC_CLOCK to a large number. 
 r21057 | gforney | 2014-11-23 22:57:24 -0500 (Sun, 23 Nov 2014) | 1 line  smv build: add option to build smokeview using debug compiler options 
 r21056 | gforney | 2014-11-23 22:13:05 -0500 (Sun, 23 Nov 2014) | 1 line  smv misc: add batch file for counting lines 
 r21055 | gforney | 2014-11-23 21:58:26 -0500 (Sun, 23 Nov 2014) | 1 line  smokeview source: add missing declaration 
 r21054 | fds.firebot | 2014-11-23 21:57:16 -0500 (Sun, 23 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21053 | gforney | 2014-11-23 16:15:43 -0500 (Sun, 23 Nov 2014) | 1 line  smvdiff/zip build: update makefile entries to identify unused variables 
 r21052 | gforney | 2014-11-23 16:12:59 -0500 (Sun, 23 Nov 2014) | 1 line  smv build: add debug options to identify unused variables 
 r21051 | gforney | 2014-11-23 16:12:07 -0500 (Sun, 23 Nov 2014) | 1 line  smokeview source: code cleanup - remove some unused variables 
 r21050 | fds.firebot | 2014-11-23 09:47:47 -0500 (Sun, 23 Nov 2014) | 1 line  Validationbot: Update validation results for: USN_Hangars 
 r21048 | fds.firebot | 2014-11-22 21:57:11 -0500 (Sat, 22 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21046 | fds.firebot | 2014-11-21 21:57:10 -0500 (Fri, 21 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21045 | mcgratta | 2014-11-21 17:39:43 -0500 (Fri, 21 Nov 2014) | 1 line  FDS Source: Shorten error message that is too long. 
 r21044 | mcgratta | 2014-11-21 17:21:48 -0500 (Fri, 21 Nov 2014) | 1 line  FDS Source: Update droplet LAYER_THICKNESS. 
 r21043 | mcgratta | 2014-11-21 16:17:41 -0500 (Fri, 21 Nov 2014) | 1 line  FDS Source: Issue 2092. Dump restart files only when radiation completes full cycle. 
 r21042 | mcgratta | 2014-11-21 13:39:09 -0500 (Fri, 21 Nov 2014) | 1 line  FDS Verification: Reduce output for large shunn cases. 
 r21040 | gforney | 2014-11-21 10:04:44 -0500 (Fri, 21 Nov 2014) | 1 line  build scripts: add option to various rm lines to prevent bogus error messages 
 r21039 | mcgratta | 2014-11-21 09:47:24 -0500 (Fri, 21 Nov 2014) | 1 line  FDS Source: Issue 2092. Add more variables to RESTART file. 
 r21038 | fds.firebot | 2014-11-21 07:59:35 -0500 (Fri, 21 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21036 | fds.firebot | 2014-11-20 21:59:50 -0500 (Thu, 20 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21035 | fds.firebot | 2014-11-20 21:57:16 -0500 (Thu, 20 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21034 | drjfloyd@gmail.com | 2014-11-20 14:24:59 -0500 (Thu, 20 Nov 2014) | 1 line  FDS Source:  add check on NU_CO2 for bad CO and Soot yields.  Issue #2291 
 r21033 | drjfloyd@gmail.com | 2014-11-20 14:20:30 -0500 (Thu, 20 Nov 2014) | 1 line  FDS Source:  Add HEAT_TRANSFER_COEFFICIENT_BACK 
 r21032 | gforney | 2014-11-20 10:43:53 -0500 (Thu, 20 Nov 2014) | 1 line  smv vv: force smokebot run to test compiler update 
 r21031 | fds.firebot | 2014-11-19 21:57:48 -0500 (Wed, 19 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21030 | gforney | 2014-11-19 16:55:13 -0500 (Wed, 19 Nov 2014) | 1 line  build scripts: update various windows build scripts to use latest compiler setup script 
 r21029 | mcgratta | 2014-11-19 16:19:22 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: Remove unused variables from USE ONLY statements. 
 r21028 | randy.mcdermott | 2014-11-19 16:17:28 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: add multi-mesh capability for isotropic turbulence; add midpoint and Simpson's rule quadrature options for TEST_FILTER 
 r21027 | mcgratta | 2014-11-19 15:02:02 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: Issue 2092. Force full scalar face value calculation upon restart. 
 r21026 | mcgratta | 2014-11-19 14:00:44 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: Issue 2092. Save UVW_SAVE for restart. 
 r21025 | gforney | 2014-11-19 13:41:56 -0500 (Wed, 19 Nov 2014) | 1 line  FDS vv: revert firebot_linux.sh to 21023 
 r21024 | gforney | 2014-11-19 13:36:46 -0500 (Wed, 19 Nov 2014) | 1 line  smv vv: turn off for now debug image generation in smokebot 
 r21023 | gforney | 2014-11-19 13:12:45 -0500 (Wed, 19 Nov 2014) | 1 line  smv vv: force smokebot run 
 r21022 | mcgratta | 2014-11-19 11:24:10 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: Issue 2289. Properly dimension NAME_LIST for material names. 
 r21021 | gforney | 2014-11-19 11:05:45 -0500 (Wed, 19 Nov 2014) | 1 line  smv vv: force smokevot run 
 r21020 | gforney | 2014-11-19 10:00:39 -0500 (Wed, 19 Nov 2014) | 1 line  smv vv: force smokebot run 
 r21019 | gforney | 2014-11-19 08:42:07 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Source: add variable declarations to pois.f90 so that it will compile without warnings (on windows) 
 r21017 | shostikk | 2014-11-19 03:23:55 -0500 (Wed, 19 Nov 2014) | 1 line  FDS Guides: Fix typos in INTERNAL_HEAT_SOURCE description. 
 r21016 | gforney | 2014-11-18 22:55:34 -0500 (Tue, 18 Nov 2014) | 1 line  build scripts: cleanup some scripts 
 r21015 | fds.firebot | 2014-11-18 21:57:55 -0500 (Tue, 18 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21014 | shostikk | 2014-11-18 14:49:13 -0500 (Tue, 18 Nov 2014) | 1 line  FDS Guides: Describe INTERNAL_HEAT_SOURCE (was SPECIFIED_SOURCE_TERM) 
 r21013 | shostikk@gmail.com | 2014-11-18 14:47:44 -0500 (Tue, 18 Nov 2014) | 2 lines  FDS Source: Change SPECIFIED_SOURCE_TERM to INTERNAL_HEAT_SOURCE.   
 r21012 | mcgratta | 2014-11-18 14:36:20 -0500 (Tue, 18 Nov 2014) | 1 line  FDS Manuals: Modify cover style to conform to NIST standard. 
 r21011 | gforney | 2014-11-18 12:28:16 -0500 (Tue, 18 Nov 2014) | 1 line  smv vv: compile fds2ascii dircetly in windows smokebot 
 r21010 | gforney | 2014-11-18 09:36:09 -0500 (Tue, 18 Nov 2014) | 1 line  FDS vv: revert changes in revision 21009 
 r21009 | gforney | 2014-11-18 09:22:48 -0500 (Tue, 18 Nov 2014) | 1 line  FDS vv: add script to run FDS verification suite one time step 
 r21008 | mcgratta | 2014-11-18 08:29:01 -0500 (Tue, 18 Nov 2014) | 1 line  FDS Source: Fix bug in use of SPECIFIED_SOURCE_TERM. 
 r21006 | gforney | 2014-11-18 00:06:54 -0500 (Tue, 18 Nov 2014) | 1 line  FDS Source: test for possible division by zero 
 r21005 | gforney | 2014-11-17 22:45:31 -0500 (Mon, 17 Nov 2014) | 1 line  FDS/smokeview source: add cutcell centroid computation 
 r21004 | fds.firebot | 2014-11-17 21:59:49 -0500 (Mon, 17 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r21003 | fds.firebot | 2014-11-17 21:57:29 -0500 (Mon, 17 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r21002 | gforney | 2014-11-17 19:28:38 -0500 (Mon, 17 Nov 2014) | 1 line  smokeview source: fix array subscript (that was out of bounds) 
 r21001 | mcgratta | 2014-11-17 16:41:27 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Validation: New CSIRO results. 
 r21000 | mcgratta | 2014-11-17 16:40:44 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Source: Fix unit label for PARTICLE MASS. 
 r20999 | gforney | 2014-11-17 16:38:10 -0500 (Mon, 17 Nov 2014) | 1 line  FDS/smokeview source: add placeholder for cutcell centroid computation, compute and visualize cutcell intersection areas 
 r20998 | mcgratta | 2014-11-17 15:33:12 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Manuals: Place VTT and NIST logos side by side. 
 r20997 | randy.mcdermott | 2014-11-17 15:05:54 -0500 (Mon, 17 Nov 2014) | 1 line  Utilities: add code for generating 3D isotropic turbulence field 
 r20996 | gforney | 2014-11-17 14:02:27 -0500 (Mon, 17 Nov 2014) | 1 line  build script: update script to build fds2ascii 
 r20995 | gforney | 2014-11-17 12:06:41 -0500 (Mon, 17 Nov 2014) | 1 line  smv vv: force smokebot run 
 r20994 | drjfloyd@gmail.com | 2014-11-17 11:04:48 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Source:  re-alphabetize SURF 
 r20993 | drjfloyd@gmail.com | 2014-11-17 11:03:48 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Documentation: Add N_LAYER_CELLS_MAX to User's Guide 
 r20992 | gforney | 2014-11-17 09:29:40 -0500 (Mon, 17 Nov 2014) | 1 line  smv vv: force smokebot run 
 r20991 | mcgratta | 2014-11-17 08:47:55 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Validation: New NIST/NRC results to check CYLINDRICAL HTC. 
 r20990 | drjfloyd@gmail.com | 2014-11-17 08:24:29 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Source:  Move line setting EMISSIVITY_B 
 r20989 | shostikk | 2014-11-17 08:12:16 -0500 (Mon, 17 Nov 2014) | 1 line  FDS Source: Yet another fix for SPECIFIED_SOURCE_TERM 
 r20988 | gforney | 2014-11-17 08:03:12 -0500 (Mon, 17 Nov 2014) | 1 line  geom notes: fix typo 
 r20987 | gforney | 2014-11-17 07:47:10 -0500 (Mon, 17 Nov 2014) | 1 line  smv vv: force smokebot run to test makefile change 
 r20986 | gforney | 2014-11-17 07:45:45 -0500 (Mon, 17 Nov 2014) | 1 line  smv build: remove _DEBUG directive from linux and osx debug makefile entries 
 r20985 | gforney | 2014-11-16 23:50:39 -0500 (Sun, 16 Nov 2014) | 1 line  FDS/smokeview source: compute and visualize cutcell surface areas 
 r20984 | fds.firebot | 2014-11-16 21:59:32 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20983 | fds.firebot | 2014-11-16 21:56:55 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20982 | gforney | 2014-11-16 21:16:49 -0500 (Sun, 16 Nov 2014) | 1 line  geom notes: update tetra/box intersection notes 
 r20981 | gforney | 2014-11-16 21:09:52 -0500 (Sun, 16 Nov 2014) | 1 line  smv makefile: add missing preprocessing directives 
 r20980 | gforney | 2014-11-16 21:08:54 -0500 (Sun, 16 Nov 2014) | 1 line  smv build: remove windows debug directory 
 r20979 | gforney | 2014-11-16 20:28:30 -0500 (Sun, 16 Nov 2014) | 1 line  smokeview source: fix minor typo 
 r20978 | koverholt | 2014-11-16 17:57:04 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Minor formatting edit to readme file 
 r20977 | koverholt | 2014-11-16 17:55:48 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Simplify Firebot start commands in crontab 
 r20976 | shostikk@gmail.com | 2014-11-16 14:51:06 -0500 (Sun, 16 Nov 2014) | 2 lines  FDS Source: Fix the bug with SPECIFIED_SOUCE_TERM (calling unallocated variable)  
 r20975 | fds.firebot | 2014-11-16 00:02:49 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20974 | fds.firebot | 2014-11-16 00:00:22 -0500 (Sun, 16 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20973 | gforney | 2014-11-15 21:18:00 -0500 (Sat, 15 Nov 2014) | 1 line  smv vv: update cutcell test case 
 r20972 | gforney | 2014-11-15 21:16:43 -0500 (Sat, 15 Nov 2014) | 1 line  FDS/smokeview source: preliminary code to compute cutcell surface areas 
 r20971 | shostikk | 2014-11-15 18:46:04 -0500 (Sat, 15 Nov 2014) | 1 line  FDS Source: Add test version of wall model specified source term. 
 r20970 | gforney | 2014-11-15 15:24:27 -0500 (Sat, 15 Nov 2014) | 1 line  smokezip source: bump version to 1.4.8 
 r20969 | gforney | 2014-11-15 15:23:34 -0500 (Sat, 15 Nov 2014) | 1 line  smokediff source: bump version to 1.0.9 
 r20968 | gforney | 2014-11-15 13:51:38 -0500 (Sat, 15 Nov 2014) | 1 line  smv vv: add tetrahedron/box intersection test case 
 r20967 | gforney | 2014-11-15 09:52:00 -0500 (Sat, 15 Nov 2014) | 1 line  smokeview source: clip outside of tetrahedron regardless of vertex orientation 
 r20965 | gforney | 2014-11-15 00:09:36 -0500 (Sat, 15 Nov 2014) | 1 line  smokeview source: fix problem with outputting touring info to .ini file 
 r20964 | fds.firebot | 2014-11-14 23:59:47 -0500 (Fri, 14 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20963 | gforney | 2014-11-14 23:50:13 -0500 (Fri, 14 Nov 2014) | 1 line  run scripts: revert runsmv.sh committed by mistake 
 r20962 | gforney | 2014-11-14 23:48:41 -0500 (Fri, 14 Nov 2014) | 1 line  run scripts: correct walltime default for PBS  (uses hh:mm:ss not dd:hh:mm:ss) 
 r20960 | fds.firebot | 2014-11-14 22:00:10 -0500 (Fri, 14 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20959 | fds.firebot | 2014-11-14 21:57:47 -0500 (Fri, 14 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20958 | shostikk@gmail.com | 2014-11-14 17:31:48 -0500 (Fri, 14 Nov 2014) | 2 lines  FDS Scripts: Fix default walltime for batch jobs.  
 r20957 | gforney | 2014-11-14 16:44:27 -0500 (Fri, 14 Nov 2014) | 1 line  smokeview source: more corrections to cube/tetra visualization test code 
 r20956 | mcgratta | 2014-11-14 16:43:25 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Validation Guide: Add description of NIST Douglas Firs. 
 r20955 | gforney | 2014-11-14 16:21:45 -0500 (Fri, 14 Nov 2014) | 1 line  smokeview source: fixes to box/tetra visualization test 
 r20954 | mcgratta | 2014-11-14 16:19:45 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Validation: Add NIST_Douglas_Firs. 
 r20953 | drjfloyd@gmail.com | 2014-11-14 15:16:26 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Source: Fix EWALL_B bug, make N_LAYER_CELLS_MAX user definable 
 r20952 | mcgratta | 2014-11-14 12:50:00 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Source: Reduce output files when TGA_ANALYSIS. 
 r20951 | gforney | 2014-11-14 11:40:26 -0500 (Fri, 14 Nov 2014) | 1 line  smokeview source: save state of cube tetra test to ini file 
 r20950 | drjfloyd@gmail.com | 2014-11-14 10:55:26 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Source:  Logic for dump of ML%KAPPA_S inconsistent with default value. 
 r20949 | mcgratta | 2014-11-14 10:51:05 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Validation: New CAROLFIRE results. 
 r20948 | drjfloyd@gmail.com | 2014-11-14 10:38:38 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Source:  too many characters in MPI error message 
 r20947 | drjfloyd@gmail.com | 2014-11-14 09:52:21 -0500 (Fri, 14 Nov 2014) | 1 line  FDS Source:  Tweak MPI_PROCESS error 
 r20946 | shostikk@gmail.com | 2014-11-14 03:52:02 -0500 (Fri, 14 Nov 2014) | 2 lines  FDS Scripts: Modify SLURM options and add support for job walltime.  
 r20944 | gforney | 2014-11-13 23:42:41 -0500 (Thu, 13 Nov 2014) | 1 line  smokezip source: correct variable declaration used to save results of  64 bit ftell 
 r20943 | gforney | 2014-11-13 23:34:46 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: fix bug in draw tour code 
 r20942 | gforney | 2014-11-13 23:34:22 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: correction to unstructured geometry dialog box 
 r20941 | fds.firebot | 2014-11-13 21:59:02 -0500 (Thu, 13 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20940 | gforney | 2014-11-13 18:21:32 -0500 (Thu, 13 Nov 2014) | 1 line  smv vv: force smokebot run 
 r20939 | gforney | 2014-11-13 17:13:20 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: dummy change to force revision update for compression header change made in prevision revision 
 r20938 | gforney | 2014-11-13 17:12:08 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview/zip source: use zlib instead of egz compression headers 
 r20937 | mcgratta | 2014-11-13 16:49:25 -0500 (Thu, 13 Nov 2014) | 1 line  FDS Guides: Miscellaneous edits. 
 r20936 | mcgratta | 2014-11-13 16:47:55 -0500 (Thu, 13 Nov 2014) | 1 line  FDS Source: Use consistent heat transfer formulae for cylinders and spheres. 
 r20935 | gforney | 2014-11-13 15:25:07 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview/zip source: remove egz_stdio from source 
 r20934 | gforney | 2014-11-13 15:24:21 -0500 (Thu, 13 Nov 2014) | 1 line  smokezip build: remove egz_stdio from makefile 
 r20933 | gforney | 2014-11-13 15:23:59 -0500 (Thu, 13 Nov 2014) | 1 line  smv build: remove egz_stdio from makefile 
 r20932 | gforney | 2014-11-13 15:03:52 -0500 (Thu, 13 Nov 2014) | 1 line  smv vv: force smokebot run 
 r20931 | fds.firebot | 2014-11-13 12:23:34 -0500 (Thu, 13 Nov 2014) | 1 line  Validationbot: Update validation results for: UL_NFPRF 
 r20929 | gforney | 2014-11-13 00:59:52 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: fix problem with reading 3d smoke introduced in revision 20928 
 r20928 | gforney | 2014-11-13 00:36:25 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: skip an extra 8 bytes if 3D smoke file was generated by Fortran (ie a recent version of FDS) 
 r20927 | gforney | 2014-11-13 00:22:12 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview/zip source: remove references to egz_stdio.c 
 r20926 | gforney | 2014-11-13 00:16:51 -0500 (Thu, 13 Nov 2014) | 1 line  smokeview source: code cleanup - convert "EGZ" io routines to standard io routines 
 r20925 | gforney | 2014-11-13 00:12:07 -0500 (Thu, 13 Nov 2014) | 1 line  smokezip source: code cleanup - remove unused variables, convert "EGZ" io routines to standard C io routines 
 r20924 | gforney | 2014-11-12 23:34:03 -0500 (Wed, 12 Nov 2014) | 1 line  smokeview source: use 64 bit version of ftell 
 r20923 | gforney | 2014-11-12 23:32:44 -0500 (Wed, 12 Nov 2014) | 1 line  smokezip source: use 64 bit versions of fseek and ftell 
 r20922 | fds.firebot | 2014-11-12 21:57:27 -0500 (Wed, 12 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20921 | mcgratta | 2014-11-12 17:02:26 -0500 (Wed, 12 Nov 2014) | 1 line  FDS Source: Avoid trouble when layer thickness goes to zero in TGA_ANALYSIS. 
 r20920 | mcgratta | 2014-11-12 10:51:25 -0500 (Wed, 12 Nov 2014) | 1 line  FDS Source: Fix formatting bug in last commit. 
 r20919 | gforney | 2014-11-12 10:37:00 -0500 (Wed, 12 Nov 2014) | 1 line  run scripts: remove scripts not used anymore to run FDS 
 r20918 | mcgratta | 2014-11-12 10:26:53 -0500 (Wed, 12 Nov 2014) | 1 line  FDS Source: Issue 2286. Use MPI process numbers consistently. 
 r20917 | mcgratta | 2014-11-12 08:59:35 -0500 (Wed, 12 Nov 2014) | 1 line  FDS Validation: New CSIRO results. 
 r20915 | gforney | 2014-11-11 22:34:34 -0500 (Tue, 11 Nov 2014) | 1 line  FDS Source: improve test to determine if a tetrahedron plane coincides with a box plane 
 r20914 | fds.firebot | 2014-11-11 22:00:56 -0500 (Tue, 11 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20913 | fds.firebot | 2014-11-11 21:57:27 -0500 (Tue, 11 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20911 | mcgratta | 2014-11-11 16:50:55 -0500 (Tue, 11 Nov 2014) | 1 line  FDS User Guide: Add TGA_ANALYSIS description. 
 r20910 | mcgratta | 2014-11-11 16:49:37 -0500 (Tue, 11 Nov 2014) | 1 line  FDS Verification: Add tga_analysis test case. 
 r20909 | mcgratta | 2014-11-11 16:48:34 -0500 (Tue, 11 Nov 2014) | 1 line  FDS Source: Add TGA_ANALYSIS feature. 
 r20908 | mcgratta | 2014-11-11 09:19:50 -0500 (Tue, 11 Nov 2014) | 1 line  FDS scripts: Minor change to qfds.sh to prevent over prescribing resources. 
 r20906 | fds.firebot | 2014-11-10 21:57:20 -0500 (Mon, 10 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20905 | gforney | 2014-11-10 16:00:38 -0500 (Mon, 10 Nov 2014) | 1 line  FDS Source: preliminary routine to classify geometry 
 r20903 | fds.firebot | 2014-11-09 21:57:29 -0500 (Sun, 09 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20902 | mcgratta | 2014-11-09 14:34:54 -0500 (Sun, 09 Nov 2014) | 1 line  FDS Source: Remove redundant surface area calculation for solid particles. 
 r20900 | fds.firebot | 2014-11-08 21:57:16 -0500 (Sat, 08 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20899 | shostikk@gmail.com | 2014-11-08 18:55:10 -0500 (Sat, 08 Nov 2014) | 2 lines  FDS Scripts: Minor edits for SLURM support.  
 r20898 | shostikk@gmail.com | 2014-11-08 18:54:09 -0500 (Sat, 08 Nov 2014) | 2 lines  Add SLURM resource manager support to qfds.sh  
 r20897 | gforney | 2014-11-08 07:55:01 -0500 (Sat, 08 Nov 2014) | 1 line  FDS Build: update windows debug makefile entry to be consistent linux debug entry - so that windows debug compiles give warnings when variables are not being used 
 r20896 | gforney | 2014-11-08 07:48:02 -0500 (Sat, 08 Nov 2014) | 1 line  FDS Source: remove unused variables 
 r20894 | fds.firebot | 2014-11-07 21:57:26 -0500 (Fri, 07 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20893 | gforney | 2014-11-07 14:54:13 -0500 (Fri, 07 Nov 2014) | 1 line  FDS Source: preliminary routine to generate an edge list from a list of faces 
 r20892 | gforney | 2014-11-07 09:32:00 -0500 (Fri, 07 Nov 2014) | 1 line  smv guides: remove unused scripts, files 
 r20891 | mcgratta | 2014-11-07 08:19:09 -0500 (Fri, 07 Nov 2014) | 1 line  FDS Verification: Fix tolerance metric of tga_sample case. 
 r20890 | drjfloyd@gmail.com | 2014-11-07 07:45:23 -0500 (Fri, 07 Nov 2014) | 1 line  FDS Source: add trial soot surface oxidation routine 
 r20888 | fds.firebot | 2014-11-06 21:59:52 -0500 (Thu, 06 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20887 | fds.firebot | 2014-11-06 21:57:17 -0500 (Thu, 06 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20886 | gforney | 2014-11-06 16:10:29 -0500 (Thu, 06 Nov 2014) | 1 line  scripts: add scripts that copy firebot figures to local repository 
 r20885 | randy.mcdermott | 2014-11-06 13:31:47 -0500 (Thu, 06 Nov 2014) | 1 line  FDS User Guide: add discussion of random mass flux variation 
 r20884 | randy.mcdermott | 2014-11-06 12:40:02 -0500 (Thu, 06 Nov 2014) | 1 line  FDS Source: add MASS_FLUX_VAR to SURF; add MASS FLUX WALL CELL to SOLID_PHASE_OUTPUT 
 r20883 | mcgratta | 2014-11-06 11:44:09 -0500 (Thu, 06 Nov 2014) | 1 line  FDS Verification: Add tga_sample case and write-up. 
 r20881 | fds.firebot | 2014-11-05 21:57:16 -0500 (Wed, 05 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20880 | gforney | 2014-11-05 16:20:05 -0500 (Wed, 05 Nov 2014) | 1 line  smokeview source: remove debug print 
 r20879 | gforney | 2014-11-05 16:13:53 -0500 (Wed, 05 Nov 2014) | 1 line  smv vv: force smokebot run 
 r20878 | gforney | 2014-11-05 15:31:57 -0500 (Wed, 05 Nov 2014) | 1 line  geom notes: update description of box tetrahedron intersection algorithm 
 r20877 | randy.mcdermott | 2014-11-05 15:06:26 -0500 (Wed, 05 Nov 2014) | 1 line  FDS Source: add back ability to use simple RADIATIVE_FRACTION for radiation source term; set RTE_SOURCE_CORRECTION=F on RADI 
 r20876 | mcgratta | 2014-11-05 11:48:55 -0500 (Wed, 05 Nov 2014) | 1 line  FDS Source: Add SHAPE='RING' for particle insertion. 
 r20875 | mcgratta | 2014-11-05 11:20:25 -0500 (Wed, 05 Nov 2014) | 1 line  FDS Validation: New results for Pool Fires. 
 r20874 | mcgratta | 2014-11-05 11:19:10 -0500 (Wed, 05 Nov 2014) | 1 line  FDS Validation Guide: Edits to Pool Fires. 
 r20873 | randy.mcdermott | 2014-11-05 09:20:00 -0500 (Wed, 05 Nov 2014) | 1 line  FDS User Guide: minor edit 
 r20871 | fds.firebot | 2014-11-04 21:57:15 -0500 (Tue, 04 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20870 | craigweinschenk | 2014-11-04 14:34:00 -0500 (Tue, 04 Nov 2014) | 1 line  FDS Source: cleanup to HoC computation in read. 
 r20869 | mcgratta | 2014-11-04 10:41:07 -0500 (Tue, 04 Nov 2014) | 1 line  FDS Validation Guide: Edits to Pool Fires section and general editing of bibliography. 
 r20868 | randy.mcdermott | 2014-11-04 10:17:22 -0500 (Tue, 04 Nov 2014) | 1 line  FDS Source: add POTENTIAL TEMPERATURE to gas phase output 
 r20866 | fds.firebot | 2014-11-03 22:01:25 -0500 (Mon, 03 Nov 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20865 | fds.firebot | 2014-11-03 21:58:50 -0500 (Mon, 03 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20864 | randy.mcdermott | 2014-11-03 17:52:40 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation: mods to MO cases 
 r20863 | mcgratta | 2014-11-03 17:28:38 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation: Edits to Grasslands and Pool Fires inputs. 
 r20862 | mcgratta | 2014-11-03 17:25:24 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation Guide: More clean-up in Pool Fires write up. 
 r20861 | randy.mcdermott | 2014-11-03 17:24:41 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation: add Monin_Obukhov atmospheric boundary layer cases 
 r20860 | gforney | 2014-11-03 16:46:19 -0500 (Mon, 03 Nov 2014) | 1 line  geom notes: update description of box tetrahedron intersection algorithm 
 r20859 | mcgratta | 2014-11-03 15:46:13 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation Guide: Add CSIRO Grassland results. 
 r20858 | gforney | 2014-11-03 13:35:14 -0500 (Mon, 03 Nov 2014) | 1 line  run scripts: add option to qfds.sh to specify which nodes to use to run jobs 
 r20857 | mcgratta | 2014-11-03 10:28:28 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Validation: Add CSIRO Grassland Fires. 
 r20856 | mcgratta | 2014-11-03 10:21:50 -0500 (Mon, 03 Nov 2014) | 1 line  FDS Source: Add MAXLOC and MINLOC functionality to STATISTICS. 
 r20854 | fds.firebot | 2014-11-02 21:57:17 -0500 (Sun, 02 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20853 | gforney | 2014-11-02 18:15:22 -0500 (Sun, 02 Nov 2014) | 1 line  geom notes: update description of box tetrahedron intersection algorithm 
 r20851 | fds.firebot | 2014-11-01 21:57:16 -0400 (Sat, 01 Nov 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20849 | fds.firebot | 2014-10-31 21:57:08 -0400 (Fri, 31 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20848 | mcgratta | 2014-10-31 17:29:16 -0400 (Fri, 31 Oct 2014) | 1 line  FDS Validation Guide: Start adding CSIRO info. Edit Liquid Fuel section. 
 r20847 | gforney | 2014-10-31 16:20:42 -0400 (Fri, 31 Oct 2014) | 1 line  geom notes: update description of box tetrahedron intersection algorithm 
 r20846 | randy.mcdermott | 2014-10-31 15:38:42 -0400 (Fri, 31 Oct 2014) | 1 line  FDS Validation: mods to new McCaffrey input files 
 r20845 | randy.mcdermott | 2014-10-31 15:05:18 -0400 (Fri, 31 Oct 2014) | 1 line  Matlab: add radial profiles of vertical velocity for mccaffrey_plume.m (under construction) 
 r20844 | mcgratta | 2014-10-31 11:11:50 -0400 (Fri, 31 Oct 2014) | 1 line  FDS Source: Issue 2279. Ensure that newly created objects have T_IGN not set to 0. 
 r20843 | mcgratta | 2014-10-31 10:22:46 -0400 (Fri, 31 Oct 2014) | 1 line  FDS Source: Fix bug in radiation exchange at mesh boundaries. 
 r20841 | fds.firebot | 2014-10-30 23:27:16 -0400 (Thu, 30 Oct 2014) | 1 line  Validationbot: Update validation results for: NIST_RSE_1994 
 r20840 | fds.firebot | 2014-10-30 21:59:44 -0400 (Thu, 30 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20839 | fds.firebot | 2014-10-30 21:57:16 -0400 (Thu, 30 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20838 | gforney | 2014-10-30 21:39:37 -0400 (Thu, 30 Oct 2014) | 1 line  geom notes: update description of box tetrahedron intersection algorithm 
 r20837 | mcgratta | 2014-10-30 17:04:27 -0400 (Thu, 30 Oct 2014) | 1 line  FDS Source: Exchange only the ANGLE_INCREMENT fraction of radiation angles. 
 r20836 | drjfloyd@gmail.com | 2014-10-30 16:30:53 -0400 (Thu, 30 Oct 2014) | 1 line  FDS Source: Partial fix for Issue #2279. Remove DEVC_ID for INIT for RADIATIVE HEAT FLUX GAS particle 
 r20835 | gforney | 2014-10-30 15:46:07 -0400 (Thu, 30 Oct 2014) | 1 line  geom notes: add figures to document vertex and edge labeling for a box and tetrahedron 
 r20833 | fds.firebot | 2014-10-29 21:57:16 -0400 (Wed, 29 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20832 | mcgratta | 2014-10-29 15:55:31 -0400 (Wed, 29 Oct 2014) | 1 line  FDS Source: Remove unnecessary MPI calls. 
 r20830 | fds.firebot | 2014-10-28 22:00:35 -0400 (Tue, 28 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20829 | fds.firebot | 2014-10-28 21:58:01 -0400 (Tue, 28 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20828 | mcgratta | 2014-10-28 17:34:28 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Source: Scale N_PARTICLES on INIT line for multiple meshes. 
 r20827 | mcgratta | 2014-10-28 16:32:11 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Users Guide: Add a few caveats related to particles and droplets. 
 r20826 | gforney | 2014-10-28 16:15:11 -0400 (Tue, 28 Oct 2014) | 1 line  smv vv: remove google drive web link from smokebot script 
 r20825 | gforney | 2014-10-28 15:58:08 -0400 (Tue, 28 Oct 2014) | 1 line  smokeview source: add ini variable for triangle counts 
 r20823 | koverholt | 2014-10-28 15:15:09 -0400 (Tue, 28 Oct 2014) | 1 line  Firebot: Remove links to Google Drive results for Firebot 
 r20822 | mcgratta | 2014-10-28 13:33:13 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Source: Fix a few bugs in part.f90 related to massless hot particles. 
 r20821 | mcgratta | 2014-10-28 13:21:59 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Source: Issue 2149. Clean up pointer inconsistency. 
 r20820 | randy.mcdermott | 2014-10-28 11:06:32 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Validation: mods to McCaffrey Run_All.sh 
 r20819 | randy.mcdermott | 2014-10-28 10:47:37 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Validation: mods to new McCaffrey input files 
 r20818 | mcgratta | 2014-10-28 08:49:11 -0400 (Tue, 28 Oct 2014) | 1 line  FDS Source: Issue 2149. Remove uninitialized pointer. 
 r20816 | gforney | 2014-10-27 23:31:24 -0400 (Mon, 27 Oct 2014) | 1 line  smokeview source: preliminary code  to output triangle counts 
 r20815 | fds.firebot | 2014-10-27 21:58:01 -0400 (Mon, 27 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20814 | mcgratta | 2014-10-27 16:29:04 -0400 (Mon, 27 Oct 2014) | 1 line  FDS Source: Turn PARTICLE_MOMENTUM_TRANSFER back on. Turned off by mistake. 
 r20812 | randy.mcdermott | 2014-10-27 14:56:30 -0400 (Mon, 27 Oct 2014) | 1 line  FDS Validation: latest Sandia results 
 r20811 | fds.firebot | 2014-10-27 10:23:59 -0400 (Mon, 27 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20810 | fds.firebot | 2014-10-27 10:21:18 -0400 (Mon, 27 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20809 | mcgratta | 2014-10-27 10:06:42 -0400 (Mon, 27 Oct 2014) | 1 line  FDS Users Guide: Add dragon_5a test case. 
 r20808 | mcgratta | 2014-10-27 10:05:29 -0400 (Mon, 27 Oct 2014) | 1 line  FDS Source: Fix various features to enable burning brands. 
 r20807 | randy.mcdermott | 2014-10-27 09:38:45 -0400 (Mon, 27 Oct 2014) | 1 line  FDS User Guide: add discussion to use PBX for PERIODIC VENTS in multi-mesh cases; addresses Issue 2277 
 r20806 | koverholt | 2014-10-25 19:57:51 -0400 (Sat, 25 Oct 2014) | 1 line  Firebot: Minor edit 
 r20805 | gforney | 2014-10-24 14:35:25 -0400 (Fri, 24 Oct 2014) | 1 line  smv build: add osx freeglut target 
 r20804 | fds.firebot | 2014-10-24 12:11:06 -0400 (Fri, 24 Oct 2014) | 1 line  Validationbot: Updated validation results for: FM_SNL 
 r20803 | arquitetojulio@gmail.com | 2014-10-24 09:29:17 -0400 (Fri, 24 Oct 2014) | 1 line  Adding gfortran to fds2ftmi makefile 
 r20802 | gforney | 2014-10-24 08:28:11 -0400 (Fri, 24 Oct 2014) | 1 line  smokeview source: remove dead code that was computing particle file modification times when updating particle bounds - addresses issue 2278 
 r20801 | mcgratta | 2014-10-24 08:24:47 -0400 (Fri, 24 Oct 2014) | 1 line  FDS Compilation:  Update XLF compiler options. 
 r20799 | gforney | 2014-10-23 22:26:21 -0400 (Thu, 23 Oct 2014) | 1 line  smokeview source: when computing particle bounds fix case when particle file is updated by FDS - addresses issue 2278 
 r20798 | fds.firebot | 2014-10-23 21:59:55 -0400 (Thu, 23 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20797 | fds.firebot | 2014-10-23 21:57:24 -0400 (Thu, 23 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20796 | gforney | 2014-10-23 21:47:49 -0400 (Thu, 23 Oct 2014) | 1 line  smokeview source: fix problem with particle bound computation - addresses issue 2278 
 r20795 | gforney | 2014-10-23 21:46:16 -0400 (Thu, 23 Oct 2014) | 1 line  smv vv: fix typo in plume5c input file 
 r20794 | mcgratta | 2014-10-23 15:01:17 -0400 (Thu, 23 Oct 2014) | 1 line  FDS Source: Issue 2149. Remove OpenMP statements from fire.f90 and part.f90. 
 r20793 | gforney | 2014-10-23 14:44:38 -0400 (Thu, 23 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20792 | gforney | 2014-10-23 14:42:22 -0400 (Thu, 23 Oct 2014) | 1 line  smv vv: attach user's guide to smokebot results email message 
 r20791 | gforney | 2014-10-23 14:33:12 -0400 (Thu, 23 Oct 2014) | 1 line  smv ug: display particles instead of isosurfaces in stereo examples 
 r20790 | gforney | 2014-10-23 14:32:18 -0400 (Thu, 23 Oct 2014) | 1 line  smv vg: add section on verifiying stereo images 
 r20789 | mcgratta | 2014-10-23 13:34:37 -0400 (Thu, 23 Oct 2014) | 1 line  FDS Source: Issue 2149. PGI compatibility issues with OpenMP statements. 
 r20788 | mcgratta | 2014-10-23 12:08:43 -0400 (Thu, 23 Oct 2014) | 1 line  FDS Source: Issue 2149. Compatibility with PGI compiler. 
 r20787 | gforney | 2014-10-23 11:23:09 -0400 (Thu, 23 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20786 | gforney | 2014-10-23 11:09:13 -0400 (Thu, 23 Oct 2014) | 1 line  smokeview source: check for out of bounds SETTIME parameters in test version of smokeview 
 r20785 | gforney | 2014-10-23 11:04:46 -0400 (Thu, 23 Oct 2014) | 1 line  smv vv: add option to smokebot to use test smokeview 
 r20783 | fds.firebot | 2014-10-22 21:57:24 -0400 (Wed, 22 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20782 | gforney | 2014-10-22 20:19:14 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: remove error message for SETTIME script keyword 
 r20781 | gforney | 2014-10-22 19:27:59 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: revert SETTIME error check code to revision 20624 but include min and max times in error printout 
 r20780 | gforney | 2014-10-22 17:54:40 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: update SETTIME error check 
 r20779 | gforney | 2014-10-22 17:00:58 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: update SETTIME error check 
 r20778 | gforney | 2014-10-22 16:01:53 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: update SETTIME error check 
 r20777 | arquitetojulio@gmail.com | 2014-10-22 14:11:14 -0400 (Wed, 22 Oct 2014) | 1 line  Adding select case function to fds2ftmi 
 r20776 | gforney | 2014-10-22 13:59:58 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: corrections to SETTIME checks 
 r20775 | mcgratta | 2014-10-22 13:15:56 -0400 (Wed, 22 Oct 2014) | 1 line  FDS Source: Put MPI_BARRIER in pressure iteration loop. 
 r20774 | gforney | 2014-10-22 13:09:03 -0400 (Wed, 22 Oct 2014) | 1 line  smokeview source: make SETTIME error checking more robust 
 r20773 | mcgratta | 2014-10-22 09:24:19 -0400 (Wed, 22 Oct 2014) | 1 line  FDS Source: Add ERROR statement for obstructions that misalign at mesh boundaries. 
 r20771 | fds.firebot | 2014-10-21 22:00:00 -0400 (Tue, 21 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20770 | fds.firebot | 2014-10-21 21:57:26 -0400 (Tue, 21 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20769 | gforney | 2014-10-21 15:00:22 -0400 (Tue, 21 Oct 2014) | 1 line  smokeview source: add option to output orientation vector (as defined in an FDS input file) for a smokeview object 
 r20768 | fds.firebot | 2014-10-21 12:54:01 -0400 (Tue, 21 Oct 2014) | 1 line  Validationbot: Updated validation results for: Turbulent_Jet 
 r20767 | randy.mcdermott | 2014-10-21 10:01:20 -0400 (Tue, 21 Oct 2014) | 1 line  FDS Validation: add MPI_TIMEOUT to Sandia cases 
 r20766 | randy.mcdermott | 2014-10-21 09:19:31 -0400 (Tue, 21 Oct 2014) | 1 line  FDS Validation: update to McCaffrey_Plume Run_All.sh 
 r20765 | randy.mcdermott | 2014-10-21 09:16:21 -0400 (Tue, 21 Oct 2014) | 1 line  FDS Validation: add new McCaffrey input files (under construction) 
 r20764 | randy.mcdermott | 2014-10-21 09:14:47 -0400 (Tue, 21 Oct 2014) | 1 line  Matlab: add mccaffrey_plume.m 
 r20762 | fds.firebot | 2014-10-20 21:57:27 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20761 | koverholt | 2014-10-20 17:55:29 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Minor edit to comment 
 r20760 | koverholt | 2014-10-20 17:39:30 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Set SMV cases to also use 1 time step in debug mode 
 r20759 | mcgratta | 2014-10-20 16:39:35 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Only run one time step in debug mode. 
 r20758 | mcgratta | 2014-10-20 16:37:07 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Verification: Speed up some slow debug cases. 
 r20757 | randy.mcdermott | 2014-10-20 16:33:09 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Validation: set temperature of plate surface in Sandia cases 
 r20756 | randy.mcdermott | 2014-10-20 16:18:38 -0400 (Mon, 20 Oct 2014) | 1 line  Matlab: found more precise error estimates for Sandia helium plots 
 r20755 | randy.mcdermott | 2014-10-20 16:09:22 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Validation: add HUMIDITY to Sandia input files 
 r20753 | randy.mcdermott | 2014-10-20 15:29:00 -0400 (Mon, 20 Oct 2014) | 1 line  Matlab: fix exp data stride for Purdue and Sandia profiles 
 r20752 | drjfloyd@gmail.com | 2014-10-20 14:16:37 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Source: Fix firebot errors 
 r20751 | drjfloyd@gmail.com | 2014-10-20 13:21:38 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Source: Fix MPI_TIMEOUT 
 r20750 | fds.firebot | 2014-10-20 09:53:51 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20748 | mcgratta | 2014-10-20 09:38:05 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Compilation: Fix dependencies for soot.f90. 
 r20747 | fds.firebot | 2014-10-20 09:04:12 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20746 | drjfloyd@gmail.com | 2014-10-20 08:57:38 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Source:  Redo makefile changes 
 r20745 | fds.firebot | 2014-10-20 08:55:13 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20744 | Topi.Sikanen | 2014-10-20 08:51:31 -0400 (Mon, 20 Oct 2014) | 2 lines  FDS Validation guide: more edits to Pool Fires.  
 r20743 | fds.firebot | 2014-10-20 08:47:20 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20742 | fds.firebot | 2014-10-20 08:44:43 -0400 (Mon, 20 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20741 | Topi.Sikanen | 2014-10-20 08:37:32 -0400 (Mon, 20 Oct 2014) | 2 lines  FDS Validation: update FDS-files in Pool_Fires  
 r20740 | drjfloyd@gmail.com | 2014-10-20 08:06:09 -0400 (Mon, 20 Oct 2014) | 1 line  FDS Source: Add agglomeration model 
 r20739 | randy.mcdermott | 2014-10-17 17:01:31 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Tech Guide: add some words to the beginning of appendices 
 r20738 | mcgratta | 2014-10-17 16:33:57 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Tech Guide: Edits to Particle appendix. 
 r20737 | gforney | 2014-10-17 15:10:36 -0400 (Fri, 17 Oct 2014) | 1 line  smv build: add cflag parameter to OSX glui build to make it compatible with OS X 10.4 
 r20736 | mcgratta | 2014-10-17 14:30:13 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Source: Add more line numbers to ERROR statements. 
 r20735 | mcgratta | 2014-10-17 14:20:21 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Source: Issue 2273. Add line numbers to ERROR statements. 
 r20734 | mcgratta | 2014-10-17 13:44:20 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Source: Increase MPI_TIMEOUT to 300 s. 
 r20733 | mcgratta | 2014-10-17 12:35:06 -0400 (Fri, 17 Oct 2014) | 1 line  FDS Source: Remove unnecessary OpenMP END ATOMIC statements. 
 r20731 | fds.firebot | 2014-10-16 21:59:49 -0400 (Thu, 16 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20730 | fds.firebot | 2014-10-16 21:57:14 -0400 (Thu, 16 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20729 | mcgratta | 2014-10-16 17:24:37 -0400 (Thu, 16 Oct 2014) | 1 line  FDS Verification: Clean up several static particles cases. 
 r20728 | mcgratta | 2014-10-16 17:22:56 -0400 (Thu, 16 Oct 2014) | 1 line  FDS Source: Remove time dependence of force term for static particles. 
 r20727 | mcgratta | 2014-10-16 16:54:45 -0400 (Thu, 16 Oct 2014) | 1 line  FDS Source: Issue 2214. Provide proper type for real parameters. 
 r20726 | fds.firebot | 2014-10-16 16:20:13 -0400 (Thu, 16 Oct 2014) | 1 line  Validationbot: Updated validation results for: Smyth_Slot_Burner 
 r20725 | Topi.Sikanen | 2014-10-16 14:14:28 -0400 (Thu, 16 Oct 2014) | 2 lines  FDS Validation Guide: Edits to Pool Fires Chapter. Add references for thermophysical properties. Slight changes from earlier values, fds files not updated yet.   
 r20724 | mcgratta | 2014-10-16 10:25:28 -0400 (Thu, 16 Oct 2014) | 1 line  FDS Source: Add MPI_BARRIER during CODE 6 MPI exchanges. 
 r20722 | fds.firebot | 2014-10-15 21:59:52 -0400 (Wed, 15 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20721 | fds.firebot | 2014-10-15 21:57:17 -0400 (Wed, 15 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20720 | fds.firebot | 2014-10-15 18:12:43 -0400 (Wed, 15 Oct 2014) | 1 line  Validationbot: Updated validation results for: WTC 
 r20719 | mcgratta | 2014-10-15 17:27:14 -0400 (Wed, 15 Oct 2014) | 1 line  FDS Verification: Add sphere_drag case. 
 r20718 | mcgratta | 2014-10-15 14:50:11 -0400 (Wed, 15 Oct 2014) | 1 line  FDS Users Guide: Issue 2127. Clarify how integration of HRR is done in cylindrical coordinates. 
 r20717 | mcgratta | 2014-10-15 10:17:54 -0400 (Wed, 15 Oct 2014) | 1 line  FDS Validation: New Sandia results. 
 r20715 | fds.firebot | 2014-10-14 22:00:00 -0400 (Tue, 14 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20714 | fds.firebot | 2014-10-14 21:57:21 -0400 (Tue, 14 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20713 | mcgratta | 2014-10-14 16:48:29 -0400 (Tue, 14 Oct 2014) | 1 line  FDS Verification: Clean up input files where DEVC XBs overstep mesh bounds. 
 r20712 | mcgratta | 2014-10-14 16:47:11 -0400 (Tue, 14 Oct 2014) | 1 line  FDS Source: Issue 2239. Do not allow DEVC XB to overshoot single mesh bounds. 
 r20711 | mcgratta | 2014-10-14 15:27:33 -0400 (Tue, 14 Oct 2014) | 1 line  FDS Verification: Add an example of mesh overlap to dancing_eddies suite. 
 r20710 | gforney | 2014-10-14 15:03:40 -0400 (Tue, 14 Oct 2014) | 1 line  FDS vv: add viewpoint to random_meshes case so linux and windows smokeview render images consistently 
 r20709 | gforney | 2014-10-14 12:34:51 -0400 (Tue, 14 Oct 2014) | 1 line  smv vv: remove check for background in make pictures script 
 r20707 | fds.firebot | 2014-10-13 21:57:13 -0400 (Mon, 13 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20706 | mcgratta | 2014-10-13 13:39:34 -0400 (Mon, 13 Oct 2014) | 1 line  FDS Source: Reduce required level of MPI_THREAD support to FUNNELED. 
 r20705 | mcgratta | 2014-10-13 09:44:34 -0400 (Mon, 13 Oct 2014) | 1 line  FDS Verification: Add random_meshes to Verification Guide. 
 r20703 | fds.firebot | 2014-10-12 21:59:25 -0400 (Sun, 12 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20702 | fds.firebot | 2014-10-12 21:57:13 -0400 (Sun, 12 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20701 | mcgratta | 2014-10-12 17:31:06 -0400 (Sun, 12 Oct 2014) | 1 line  FDS Verification: Add test case for randomly overlapping meshes. 
 r20699 | fds.firebot | 2014-10-11 21:57:17 -0400 (Sat, 11 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20698 | mcgratta | 2014-10-11 16:56:44 -0400 (Sat, 11 Oct 2014) | 1 line  FDS Source: Remove redundant mesh allocation subroutine. 
 r20696 | fds.firebot | 2014-10-10 21:57:18 -0400 (Fri, 10 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20695 | mcgratta | 2014-10-10 16:31:55 -0400 (Fri, 10 Oct 2014) | 1 line  FDS Users Guide: Minor clarification. 
 r20694 | mcgratta | 2014-10-10 16:06:57 -0400 (Fri, 10 Oct 2014) | 1 line  FDS Source: Fix incompatible Fortran 2003 code. 
 r20693 | mcgratta | 2014-10-10 15:17:08 -0400 (Fri, 10 Oct 2014) | 1 line  FDS Source: Tighten up MPI calls; add timeout routine and error handling. 
 r20692 | randy.mcdermott | 2014-10-10 13:16:51 -0400 (Fri, 10 Oct 2014) | 1 line  FDS Verification Guide: add writeup of Baum hot layer collapse 
 r20690 | koverholt | 2014-10-09 22:17:50 -0400 (Thu, 09 Oct 2014) | 1 line  Firebot: Minor edit 
 r20689 | fds.firebot | 2014-10-09 21:59:51 -0400 (Thu, 09 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20688 | fds.firebot | 2014-10-09 21:57:19 -0400 (Thu, 09 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20687 | mcgratta | 2014-10-09 13:04:39 -0400 (Thu, 09 Oct 2014) | 1 line  FDS Source: Issue 2268. Fix bug related to obst removal at interpolated boundary. 
 r20686 | koverholt | 2014-10-09 12:43:07 -0400 (Thu, 09 Oct 2014) | 1 line  Bibliography: Minor edit to reference 
 r20685 | randy.mcdermott | 2014-10-09 12:26:18 -0400 (Thu, 09 Oct 2014) | 1 line  Bibliography: edit to contributor list 
 r20684 | randy.mcdermott | 2014-10-09 11:55:57 -0400 (Thu, 09 Oct 2014) | 1 line  Matlab: add hot_layer_collapse.m 
 r20683 | randy.mcdermott | 2014-10-09 11:54:39 -0400 (Thu, 09 Oct 2014) | 1 line  FDS Verification: add hot_layer_360.fds test case based on Howard Baum's analytical solution: Collapse of a Hot Layer in a Micro-gravity Environment 
 r20681 | fds.firebot | 2014-10-08 21:57:20 -0400 (Wed, 08 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20680 | fds.firebot | 2014-10-08 10:05:35 -0400 (Wed, 08 Oct 2014) | 1 line  Validationbot: Updated validation results for: VTT_Sprays 
 r20678 | fds.firebot | 2014-10-07 21:57:15 -0400 (Tue, 07 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20677 | koverholt | 2014-10-07 16:38:50 -0400 (Tue, 07 Oct 2014) | 1 line  VV Scripts: Edit comment in qfds.sh 
 r20676 | koverholt | 2014-10-07 16:36:29 -0400 (Tue, 07 Oct 2014) | 1 line  VV Scripts: Revert default "--bind-to" option to "socket" in qfds.sh 
 r20675 | mcgratta | 2014-10-07 16:27:46 -0400 (Tue, 07 Oct 2014) | 1 line  PBS script: Add OpenMP options to qfds.sh. 
 r20674 | gforney | 2014-10-07 16:25:52 -0400 (Tue, 07 Oct 2014) | 1 line  coupling build: update batch file that builds coupling emulator to use windows preprocessing dircetive 
 r20673 | arquitetojulio@gmail.com | 2014-10-07 15:51:41 -0400 (Tue, 07 Oct 2014) | 1 line  changes in coupling emulator 
 r20672 | koverholt | 2014-10-07 15:44:32 -0400 (Tue, 07 Oct 2014) | 1 line  VV Scripts: Use --bind-to none as a better default mpirun option in qfds.sh (related to r20670) 
 r20671 | mcgratta | 2014-10-07 14:52:59 -0400 (Tue, 07 Oct 2014) | 1 line  FDS Source: Add more persistent sends/receives to main MPI exchanges. 
 r20670 | koverholt | 2014-10-07 11:25:50 -0400 (Tue, 07 Oct 2014) | 1 line  VV Scripts: Add --bind-to socket as a default mpirun option in qfds.sh 
 r20669 | arquitetojulio@gmail.com | 2014-10-07 10:00:01 -0400 (Tue, 07 Oct 2014) | 1 line  updating coupling emulator - adding sharing function 
 r20668 | drjfloyd@gmail.com | 2014-10-07 08:57:32 -0400 (Tue, 07 Oct 2014) | 1 line  FDS Source: remove debug write s tatement 
 r20666 | fds.firebot | 2014-10-07 01:53:51 -0400 (Tue, 07 Oct 2014) | 1 line  Validationbot: Updated validation results for: VTT 
 r20665 | gforney | 2014-10-06 22:44:43 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20664 | gforney | 2014-10-06 22:44:15 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: minor edit to a script smokebot uses 
 r20663 | gforney | 2014-10-06 22:19:34 -0400 (Mon, 06 Oct 2014) | 1 line  geometry: added bash script for running coupling test case 
 r20662 | fds.firebot | 2014-10-06 21:59:56 -0400 (Mon, 06 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20661 | fds.firebot | 2014-10-06 21:57:37 -0400 (Mon, 06 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20660 | gforney | 2014-10-06 21:47:38 -0400 (Mon, 06 Oct 2014) | 1 line  FDS vv: remove unused parameter from coupling batch file 
 r20659 | gforney | 2014-10-06 21:46:00 -0400 (Mon, 06 Oct 2014) | 1 line  FDS vv: add batch file to run jgs' coupling program emulator 
 r20658 | koverholt | 2014-10-06 17:30:23 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Configuration Management Plan: Fix minor typo 
 r20657 | gforney | 2014-10-06 17:12:59 -0400 (Mon, 06 Oct 2014) | 1 line  FDS/SMV vv: add simple geometry coupling test case 
 r20656 | gforney | 2014-10-06 17:08:35 -0400 (Mon, 06 Oct 2014) | 1 line  Utilities: add jgs' program (source and build scripts) for emulating two way coupling bewteen FDS and Ansys 
 r20655 | mcgratta | 2014-10-06 17:07:58 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Configuration Management Guide: Clarify meaning of minor release vis a vis validation. 
 r20654 | mcgratta | 2014-10-06 16:45:54 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Verification: Add test case for heat conduction through mesh boundaries. 
 r20653 | gforney | 2014-10-06 16:37:35 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20652 | gforney | 2014-10-06 16:36:59 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: fix problems with use of copyout.sh in smokebot 
 r20651 | gforney | 2014-10-06 16:36:25 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: fix typo from revision 20648 
 r20650 | mcgratta | 2014-10-06 16:03:47 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Source: Significant change -- exchange back side indices mesh to mesh when thin obstructions. Issue 2122. 
 r20649 | gforney | 2014-10-06 15:23:05 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20648 | gforney | 2014-10-06 15:22:44 -0400 (Mon, 06 Oct 2014) | 1 line  smv vv: corrections to scripts used by linux smokebot 
 r20647 | arquitetojulio@gmail.com | 2014-10-06 13:23:08 -0400 (Mon, 06 Oct 2014) | 1 line  FDS source: preliminary update geom.f90 to handle two way coupling 
 r20646 | drjfloyd@gmail.com | 2014-10-06 10:31:23 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Source: Remove tab 
 r20645 | drjfloyd@gmail.com | 2014-10-06 09:42:52 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Source: Fix line length 
 r20644 | drjfloyd@gmail.com | 2014-10-06 08:10:51 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Source:  add error checking for non-monotoic ordering of MPI_PROCESS on MESH inputs. 
 r20643 | drjfloyd@gmail.com | 2014-10-06 08:09:27 -0400 (Mon, 06 Oct 2014) | 1 line  FDS Source: resolve failure of door_crack in prior fix for issue 2256 
 r20641 | fds.firebot | 2014-10-05 21:57:44 -0400 (Sun, 05 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20640 | fds.firebot | 2014-10-05 09:29:36 -0400 (Sun, 05 Oct 2014) | 1 line  Validationbot: Updated validation results for: Vettori_Sloped_Ceiling 
 r20638 | fds.firebot | 2014-10-04 23:31:30 -0400 (Sat, 04 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20637 | koverholt | 2014-10-04 23:23:46 -0400 (Sat, 04 Oct 2014) | 1 line  Firebot: Change number of OpenMP threads to 1 
 r20636 | gforney@gmail.com | 2014-10-04 14:08:19 -0400 (Sat, 04 Oct 2014) | 1 line  SMV VV: force smokebot run 
 r20635 | fds.firebot | 2014-10-04 06:40:37 -0400 (Sat, 04 Oct 2014) | 1 line  Validationbot: Updated validation results for: Vettori_Flat_Ceiling 
 r20634 | fds.firebot | 2014-10-03 21:59:58 -0400 (Fri, 03 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20633 | fds.firebot | 2014-10-03 21:57:31 -0400 (Fri, 03 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20632 | koverholt | 2014-10-03 18:14:10 -0400 (Fri, 03 Oct 2014) | 1 line  Update frontmatter to match NIST pub. templates 
 r20631 | gforney | 2014-10-03 15:33:32 -0400 (Fri, 03 Oct 2014) | 1 line  bundle scripts: add shortcut batch files to run fds and smokeview 
 r20630 | gforney | 2014-10-03 14:56:20 -0400 (Fri, 03 Oct 2014) | 1 line  smokeview source: put code to force dynamic geometry drawing withing a preprocessing directive ( pp_GEOM_FORCE_DYNAMIC ) 
 r20628 | koverholt | 2014-10-03 00:39:40 -0400 (Fri, 03 Oct 2014) | 1 line  Firebot/Validationbot: Edit readme file 
 r20627 | gforney | 2014-10-02 23:14:18 -0400 (Thu, 02 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20626 | fds.firebot | 2014-10-02 21:57:36 -0400 (Thu, 02 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20625 | gforney | 2014-10-02 21:33:02 -0400 (Thu, 02 Oct 2014) | 1 line  smv vv: add LABEL keywords to thouse5 smokeview script (to narrow down where thouse5 script fails) 
 r20624 | gforney | 2014-10-02 21:32:12 -0400 (Thu, 02 Oct 2014) | 1 line  smokeview source: add LABEL script keyword for debugging smokeview scripts 
 r20623 | gforney | 2014-10-02 18:27:47 -0400 (Thu, 02 Oct 2014) | 1 line  smokeview source: output file name when script time is out of bounds 
 r20622 | gforney | 2014-10-02 15:52:30 -0400 (Thu, 02 Oct 2014) | 1 line  smv vv: force smokebot run to test possible fix to sporadic smokebot/firebot failures in stage 6b 
 r20621 | gforney | 2014-10-02 15:51:29 -0400 (Thu, 02 Oct 2014) | 1 line  smv vv: when generating smokeview images, use the -f option to precompute FED slices 
 r20620 | gforney | 2014-10-02 11:00:55 -0400 (Thu, 02 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20619 | fds.firebot | 2014-10-02 06:44:27 -0400 (Thu, 02 Oct 2014) | 1 line  Validationbot: Updated validation results for: USCG_HAI 
 r20617 | fds.firebot | 2014-10-01 22:00:22 -0400 (Wed, 01 Oct 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20616 | fds.firebot | 2014-10-01 21:57:45 -0400 (Wed, 01 Oct 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20614 | gforney | 2014-10-01 16:37:48 -0400 (Wed, 01 Oct 2014) | 1 line  geom notes: add scripts to generate geometry figures and build geometry notes 
 r20613 | drjfloyd@gmail.com | 2014-10-01 16:20:55 -0400 (Wed, 01 Oct 2014) | 1 line  FDS Verification:  Be clearer with LOSS inputs per comment in forum. 
 r20611 | gforney | 2014-10-01 10:25:13 -0400 (Wed, 01 Oct 2014) | 1 line  smv vv: force smokebot run 
 r20610 | gforney | 2014-10-01 10:24:28 -0400 (Wed, 01 Oct 2014) | 1 line  smv vv: correct debug copy in smokebot 
 r20609 | gforney | 2014-10-01 09:23:08 -0400 (Wed, 01 Oct 2014) | 1 line  bundle: convert FDS release notes from wiki to web format for 6.1.2/6.1.12 bundle 
 r20607 | gforney | 2014-10-01 09:16:25 -0400 (Wed, 01 Oct 2014) | 1 line  bundle scripts: minor edit 
 r20606 | gforney | 2014-10-01 09:15:01 -0400 (Wed, 01 Oct 2014) | 1 line  bundle scripts: add script to copy FDS guides to FIRE-LOCAL 
 r20605 | gforney | 2014-10-01 08:46:09 -0400 (Wed, 01 Oct 2014) | 1 line  smv bundle: update release notes for 6.1.12 
 r20604 | gforney | 2014-10-01 08:45:13 -0400 (Wed, 01 Oct 2014) | 1 line  smokeview source: version 6.1.12 
 r20596 | fds.firebot | 2014-09-30 16:32:35 -0400 (Tue, 30 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20595 | gforney | 2014-09-30 16:16:51 -0400 (Tue, 30 Sep 2014) | 1 line  smokeview source: fix problem, introduced in revision 20407, with scale factors used to color general oriented slices  - addresses issue 2262 
 r20593 | gforney | 2014-09-30 14:56:04 -0400 (Tue, 30 Sep 2014) | 1 line  guides: update directory name 
 r20592 | gforney | 2014-09-30 14:50:27 -0400 (Tue, 30 Sep 2014) | 1 line  bundle: convert FDS release note wiki to html for bundles 
 r20591 | gforney | 2014-09-30 14:49:18 -0400 (Tue, 30 Sep 2014) | 1 line  smv guides: update guides for 6.1.12 release 
 r20589 | fds.firebot | 2014-09-30 04:32:53 -0400 (Tue, 30 Sep 2014) | 1 line  Validationbot: Updated validation results for: Ulster_SBI 
 r20588 | fds.firebot | 2014-09-29 21:57:42 -0400 (Mon, 29 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20587 | gforney | 2014-09-29 21:11:18 -0400 (Mon, 29 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20586 | gforney | 2014-09-29 17:00:43 -0400 (Mon, 29 Sep 2014) | 1 line  bundle scripts: fix problem with batch files that copy example cases 
 r20585 | fds.firebot | 2014-09-29 15:31:38 -0400 (Mon, 29 Sep 2014) | 1 line  Validationbot: Updated validation results for: UL_NIST_Vents 
 r20584 | gforney | 2014-09-29 11:59:40 -0400 (Mon, 29 Sep 2014) | 1 line  build scripts: minor corrections 
 r20583 | gforney | 2014-09-29 11:49:18 -0400 (Mon, 29 Sep 2014) | 1 line  smv build: update readme notes for smokeview 6.1.12 
 r20582 | koverholt | 2014-09-29 11:43:30 -0400 (Mon, 29 Sep 2014) | 1 line  Makefile: Add mpi_intel_linux_64_inspect target for FDS 
 r20581 | gforney | 2014-09-29 11:43:06 -0400 (Mon, 29 Sep 2014) | 1 line  makefiles: remove vec_report compile option from various makefiles 
 r20580 | gforney | 2014-09-29 11:22:05 -0400 (Mon, 29 Sep 2014) | 1 line  smokeview source: bump version to 6.1.12 
 r20579 | mcgratta | 2014-09-29 11:15:42 -0400 (Mon, 29 Sep 2014) | 1 line  FDS Users Guide: Discuss Intel MPI procedure. 
 r20578 | gforney | 2014-09-29 11:08:56 -0400 (Mon, 29 Sep 2014) | 1 line  smv vv: force smokbot run 
 r20577 | gforney | 2014-09-29 11:00:11 -0400 (Mon, 29 Sep 2014) | 1 line  smv vv: add -d option to smokeview vv script 
 r20576 | gforney | 2014-09-29 10:03:18 -0400 (Mon, 29 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20575 | gforney | 2014-09-29 10:02:36 -0400 (Mon, 29 Sep 2014) | 1 line  smv vv: add debugging output to the smokeview image generating script 
 r20573 | fds.firebot | 2014-09-28 18:57:33 -0400 (Sun, 28 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20572 | gforney | 2014-09-28 12:16:13 -0400 (Sun, 28 Sep 2014) | 1 line  bundle scripts: revert make_installer.sh to r20437, add test versions of qfds and make_installer to repository 
 r20570 | koverholt | 2014-09-27 20:29:31 -0400 (Sat, 27 Sep 2014) | 1 line  Firebot: Change number of OpenMP threads from 1 to 2 
 r20569 | fds.firebot | 2014-09-27 20:08:46 -0400 (Sat, 27 Sep 2014) | 1 line  Validationbot: Updated validation results for: UL_Commodity 
 r20568 | fds.firebot | 2014-09-27 18:57:29 -0400 (Sat, 27 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20566 | fds.firebot | 2014-09-26 18:57:39 -0400 (Fri, 26 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20565 | koverholt | 2014-09-26 16:39:20 -0400 (Fri, 26 Sep 2014) | 1 line  Correlation Guide: Add PDF metadata per NIST format 
 r20564 | mcgratta | 2014-09-26 15:27:10 -0400 (Fri, 26 Sep 2014) | 1 line  FDS Source: Revert change in 20337 and fix ADJUST_BURN_RATE problem. 
 r20563 | koverholt | 2014-09-26 15:14:24 -0400 (Fri, 26 Sep 2014) | 1 line  Firebot: Update readme file 
 r20562 | mcgratta | 2014-09-26 09:48:20 -0400 (Fri, 26 Sep 2014) | 1 line  FDS Verification Guide: Clarify write-up of symmetry_test_mpi. 
 r20561 | mcgratta | 2014-09-26 09:47:27 -0400 (Fri, 26 Sep 2014) | 1 line  FDS Verification: Fix a few typos in symmetry_test_mpi plot. 
 r20560 | randy.mcdermott | 2014-09-26 08:37:27 -0400 (Fri, 26 Sep 2014) | 1 line  FDS Source: revert changes from 20557 
 r20558 | fds.firebot | 2014-09-25 18:57:48 -0400 (Thu, 25 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20557 | drjfloyd@gmail.com | 2014-09-25 16:47:51 -0400 (Thu, 25 Sep 2014) | 1 line  FDS Source:  Rework HVAC boundary conditions to allow VENTs to be split over meshes.  Issue 2256. 
 r20556 | gforney | 2014-09-25 15:51:26 -0400 (Thu, 25 Sep 2014) | 1 line  scripts: update installer script, add qfds2 as a test for qfds (until it is working) 
 r20555 | gforney | 2014-09-25 15:43:30 -0400 (Thu, 25 Sep 2014) | 1 line  run scripts: in qfds.sh, move code to stop FDS before test for executable 
 r20554 | drjfloyd@gmail.com | 2014-09-25 13:58:13 -0400 (Thu, 25 Sep 2014) | 1 line  FDS Verification:  Fix DEVC that was missing ID keyword and change from INTEGRAL to MEAN for PRESSURE to preserve units. 
 r20553 | drjfloyd@gmail.com | 2014-09-25 13:38:39 -0400 (Thu, 25 Sep 2014) | 1 line  FDS Documentation:  Minor edit to discussion of loss 
 r20552 | drjfloyd@gmail.com | 2014-09-25 13:36:56 -0400 (Thu, 25 Sep 2014) | 1 line  FDS Documentation:  Improve definition of LOSS for HVAC based on comment from Forum 
 r20550 | fds.firebot | 2014-09-24 18:57:29 -0400 (Wed, 24 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20549 | drjfloyd@gmail.com | 2014-09-24 16:27:57 -0400 (Wed, 24 Sep 2014) | 1 line  FDS Source:  Add error trapping for HVAC VENTs split over multiple meshes (issue 2256) 
 r20548 | drjfloyd@gmail.com | 2014-09-24 16:16:16 -0400 (Wed, 24 Sep 2014) | 1 line  FDS Docmentation:  User guide update to caution against splitting HVAC VENTs over multiple meshes. 
 r20547 | randy.mcdermott | 2014-09-24 12:17:47 -0400 (Wed, 24 Sep 2014) | 1 line  FDS Source: add (+,-) versions of VOLUME, MASS, and HEAT FLOW WALL, Issue 2225 
 r20545 | fds.firebot | 2014-09-23 18:57:55 -0400 (Tue, 23 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20544 | fds.firebot | 2014-09-23 16:47:14 -0400 (Tue, 23 Sep 2014) | 1 line  Validationbot: Updated validation results for: Steckler_Compartment 
 r20543 | drjfloyd@gmail.com | 2014-09-23 16:15:56 -0400 (Tue, 23 Sep 2014) | 1 line  FDS Documentation:  User Guide edit for Issue 2255. 
 r20542 | drjfloyd@gmail.com | 2014-09-23 16:13:19 -0400 (Tue, 23 Sep 2014) | 1 line  FDS Source:  Fix issue 2255 HVAC crash if no ctrl or devc for a damper 
 r20540 | fds.firebot | 2014-09-22 18:57:32 -0400 (Mon, 22 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20539 | randy.mcdermott | 2014-09-22 17:21:32 -0400 (Mon, 22 Sep 2014) | 1 line  Matlab: clean up experimental data plots in Sandia radial profiles to improve readability 
 r20538 | randy.mcdermott | 2014-09-22 17:18:05 -0400 (Mon, 22 Sep 2014) | 1 line  FDS Source: fix confusing comment in dump 
 r20536 | fds.firebot | 2014-09-21 22:26:23 -0400 (Sun, 21 Sep 2014) | 1 line  Validationbot: Updated validation results for: SP_AST 
 r20535 | fds.firebot | 2014-09-21 18:57:34 -0400 (Sun, 21 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20533 | fds.firebot | 2014-09-20 18:57:36 -0400 (Sat, 20 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20532 | fds.firebot | 2014-09-20 04:32:56 -0400 (Sat, 20 Sep 2014) | 1 line  Validationbot: Updated validation results for: Restivo_Experiment Sippola_Aerosol_Deposition 
 r20530 | fds.firebot | 2014-09-19 19:00:28 -0400 (Fri, 19 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20529 | fds.firebot | 2014-09-19 18:57:39 -0400 (Fri, 19 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20528 | mcgratta | 2014-09-19 17:39:56 -0400 (Fri, 19 Sep 2014) | 1 line  FDS Verification: Add dataplot entries for circular_burner and symmetry_test_mpi. 
 r20527 | mcgratta | 2014-09-19 17:18:20 -0400 (Fri, 19 Sep 2014) | 1 line  FDS Verification Guide: Add MPI symmetry case. 
 r20526 | mcgratta | 2014-09-19 16:54:34 -0400 (Fri, 19 Sep 2014) | 1 line  FDS Verification: Add symmetry test for MPI. 
 r20525 | randy.mcdermott | 2014-09-19 16:11:36 -0400 (Fri, 19 Sep 2014) | 1 line  Matlab: fix bug in computing TKE in radial_profile.m 
 r20524 | mcgratta | 2014-09-19 15:57:09 -0400 (Fri, 19 Sep 2014) | 1 line  FDS Source: Issue 2253. Fix create/remove problem for obstruction on mesh boundary. 
 r20523 | mcgratta | 2014-09-19 11:41:23 -0400 (Fri, 19 Sep 2014) | 1 line  FDS User Guide: Add discussion and example of circular vent. 
 r20522 | gforney | 2014-09-19 11:25:19 -0400 (Fri, 19 Sep 2014) | 1 line  setup scripts: update openmpi links in ubuntu setup script 
 r20520 | randy.mcdermott | 2014-09-19 10:30:34 -0400 (Fri, 19 Sep 2014) | 1 line  FDS Validation: fix asymmetry in DEVC positions for Sandia cases 
 r20519 | fds.firebot | 2014-09-18 22:00:38 -0400 (Thu, 18 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20518 | fds.firebot | 2014-09-18 21:57:48 -0400 (Thu, 18 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20517 | mcgratta | 2014-09-18 17:32:34 -0400 (Thu, 18 Sep 2014) | 1 line  FDS Verification: Add circular_burner verification case. 
 r20516 | mcgratta | 2014-09-18 17:29:49 -0400 (Thu, 18 Sep 2014) | 1 line  FDS Source: Fix bug in VENT RADIUS functionality on multiple meshes. 
 r20512 | mcgratta | 2014-09-18 08:51:46 -0400 (Thu, 18 Sep 2014) | 1 line  FDS Manuals: Remove old input parameter. 
 r20506 | fds.firebot | 2014-09-17 22:00:37 -0400 (Wed, 17 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20505 | fds.firebot | 2014-09-17 21:58:03 -0400 (Wed, 17 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20504 | gforney | 2014-09-17 21:36:27 -0400 (Wed, 17 Sep 2014) | 1 line  bundle scripts: export MPIDIST 
 r20502 | randy.mcdermott | 2014-09-17 17:41:08 -0400 (Wed, 17 Sep 2014) | 1 line  Manuals: update FDS version string to 6.1.2 in commoncommands.tex 
 r20501 | randy.mcdermott | 2014-09-17 17:40:32 -0400 (Wed, 17 Sep 2014) | 1 line  FDS Source: update version string to 6.1.2 for maintenance release 
 r20499 | randy.mcdermott | 2014-09-17 17:19:04 -0400 (Wed, 17 Sep 2014) | 1 line  FDS Source: remove CHECK_VN=T from DNS options because it is T by default 
 r20498 | randy.mcdermott | 2014-09-17 16:28:23 -0400 (Wed, 17 Sep 2014) | 1 line  FDS Validation: mods to Sandia input files, RADIATIVE_FRACTION and SECOND_ORDER_INTERPOLATED_BOUNDARY 
 r20496 | gforney | 2014-09-17 15:21:22 -0400 (Wed, 17 Sep 2014) | 1 line  bundle scripts: add check for os size 
 r20495 | gforney | 2014-09-17 14:55:35 -0400 (Wed, 17 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20494 | gforney | 2014-09-17 14:28:45 -0400 (Wed, 17 Sep 2014) | 1 line  bundle scripts: minor edit to installer generating script 
 r20493 | gforney | 2014-09-17 13:07:15 -0400 (Wed, 17 Sep 2014) | 1 line  bundle scripts: update installer generating script 
 r20492 | randy.mcdermott | 2014-09-17 11:05:39 -0400 (Wed, 17 Sep 2014) | 1 line  Matlab: add simple_duct_2 to dataplot 
 r20491 | randy.mcdermott | 2014-09-17 11:00:34 -0400 (Wed, 17 Sep 2014) | 1 line  FDS Verification: add simple_duct_2.fds to FDS_MPI_Cases.sh 
 r20490 | randy.mcdermott | 2014-09-17 10:58:45 -0400 (Wed, 17 Sep 2014) | 1 line  FDS Verification: add simple_duct_2, test of mass conservation with second-order interpolated boundary 
 r20488 | fds.firebot | 2014-09-16 22:58:10 -0400 (Tue, 16 Sep 2014) | 1 line  Validationbot: Updated validation results for: PRISME 
 r20487 | fds.firebot | 2014-09-16 21:57:36 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20486 | gforney | 2014-09-16 16:24:28 -0400 (Tue, 16 Sep 2014) | 1 line  scripts: cleanup - remove an unused parameter 
 r20485 | koverholt | 2014-09-16 16:22:59 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Remove compilation of background utility from Firebot Linux 
 r20484 | gforney | 2014-09-16 16:21:06 -0400 (Tue, 16 Sep 2014) | 1 line  bundle scripts: updates to make_installer script 
 r20483 | koverholt | 2014-09-16 13:08:50 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Update README file 
 r20482 | fds.firebot | 2014-09-16 13:01:08 -0400 (Tue, 16 Sep 2014) | 1 line  Validationbot: Updated validation results for: Pool_Fires 
 r20481 | mcgratta | 2014-09-16 11:56:15 -0400 (Tue, 16 Sep 2014) | 1 line  Matlab: Check for existence of directory in layer_height. 
 r20480 | koverholt | 2014-09-16 11:14:35 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Minor edit to README 
 r20479 | koverholt | 2014-09-16 10:57:04 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Add skipping of SVN bump of manuals to -s option 
 r20478 | koverholt | 2014-09-16 10:56:15 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Update README file 
 r20477 | mcgratta | 2014-09-16 10:48:45 -0400 (Tue, 16 Sep 2014) | 1 line  FDS Source: Initialize SF%TAU. 
 r20476 | randy.mcdermott | 2014-09-16 10:08:34 -0400 (Tue, 16 Sep 2014) | 1 line  FDS Verification: fix VENT XB for multi-mesh Shunn cases, addresses firebot build failure 20471 
 r20475 | koverholt | 2014-09-16 10:00:19 -0400 (Tue, 16 Sep 2014) | 1 line  Firebot: Update README file 
 r20473 | koverholt | 2014-09-15 23:15:24 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: More edits to README file 
 r20472 | koverholt | 2014-09-15 23:10:56 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: More edits to README file 
 r20471 | fds.firebot | 2014-09-15 21:57:19 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20470 | gforney | 2014-09-15 21:56:24 -0400 (Mon, 15 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20469 | koverholt | 2014-09-15 21:43:18 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Update README file 
 r20468 | fds.firebot | 2014-09-15 21:42:34 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20467 | fds.firebot | 2014-09-15 21:32:36 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20466 | fds.firebot | 2014-09-15 21:32:06 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Bump SVN revision number of all guides 
 r20465 | koverholt | 2014-09-15 21:28:40 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Update README file 
 r20464 | fds.firebot | 2014-09-15 21:27:07 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20463 | koverholt | 2014-09-15 21:22:46 -0400 (Mon, 15 Sep 2014) | 1 line  VV Scripts: Fix typo in svn-fix-props command 
 r20462 | fds.firebot | 2014-09-15 21:17:05 -0400 (Mon, 15 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20460 | koverholt | 2014-09-15 21:12:08 -0400 (Mon, 15 Sep 2014) | 1 line  VV Scripts: Replace svn-fix-props script with Python script instead of Perl; update Firebot README file 
 r20458 | randy.mcdermott | 2014-09-15 17:07:00 -0400 (Mon, 15 Sep 2014) | 1 line  FDS Verification: add multi-mesh Shunn cases to FDS_MPI_Cases.sh 
 r20457 | gforney | 2014-09-15 17:05:42 -0400 (Mon, 15 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20456 | randy.mcdermott | 2014-09-15 17:04:16 -0400 (Mon, 15 Sep 2014) | 1 line  FDS Verification: add multi-mesh versions of Shunn3 cases 
 r20455 | gforney | 2014-09-15 17:00:05 -0400 (Mon, 15 Sep 2014) | 1 line  bundle scripts: remove csh startup files from installer script 
 r20454 | gforney | 2014-09-15 16:54:30 -0400 (Mon, 15 Sep 2014) | 1 line  bundle scripts: cleanup/simplify installer generating script 
 r20453 | randy.mcdermott | 2014-09-15 16:45:43 -0400 (Mon, 15 Sep 2014) | 1 line  FDS User Guide: add discussion of SECOND_ORDER_INTERPOLATED_BOUNDARY 
 r20452 | randy.mcdermott | 2014-09-15 16:08:26 -0400 (Mon, 15 Sep 2014) | 1 line  FDS Source: improvements to SECOND_ORDER_INTERPOLATED_BOUNDARY 
 r20451 | randy.mcdermott | 2014-09-15 11:44:56 -0400 (Mon, 15 Sep 2014) | 1 line  FDS Source: fix typo 
 r20450 | randy.mcdermott | 2014-09-15 11:43:56 -0400 (Mon, 15 Sep 2014) | 1 line  FDS Source: add comments on NOM_IB array 
 r20448 | fds.firebot | 2014-09-14 21:57:25 -0400 (Sun, 14 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20446 | fds.firebot | 2014-09-13 21:57:25 -0400 (Sat, 13 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20445 | mcgratta | 2014-09-13 17:27:41 -0400 (Sat, 13 Sep 2014) | 1 line  FDS Source: Ensure OpenMP and MPI usage is clear at start up. 
 r20443 | fds.firebot | 2014-09-13 01:57:31 -0400 (Sat, 13 Sep 2014) | 1 line  Validationbot: Updated validation results for: NRL_HAI 
 r20442 | fds.firebot | 2014-09-12 21:57:41 -0400 (Fri, 12 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20441 | fds.firebot | 2014-09-12 17:17:55 -0400 (Fri, 12 Sep 2014) | 1 line  Validationbot: Updated validation results for: NRCC_Facade 
 r20440 | randy.mcdermott | 2014-09-12 16:58:37 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Verification: reinstate mpi cases after (hopefully) fixing openmp issues 
 r20439 | gforney | 2014-09-12 16:13:16 -0400 (Fri, 12 Sep 2014) | 1 line  smv vv: fix typo in smokeview linux display script 
 r20438 | gforney | 2014-09-12 16:11:50 -0400 (Fri, 12 Sep 2014) | 1 line  smv build: remove deprecated makefile options 
 r20437 | gforney | 2014-09-12 16:09:57 -0400 (Fri, 12 Sep 2014) | 1 line  bundle scripts: correct side effects of recent qfds.sh changes 
 r20436 | randy.mcdermott | 2014-09-12 15:47:23 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Tech Guide: add discussion of third body reactions 
 r20435 | randy.mcdermott | 2014-09-12 15:38:54 -0400 (Fri, 12 Sep 2014) | 1 line  FDS verification: remove unnecessary script 
 r20434 | randy.mcdermott | 2014-09-12 15:32:43 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Validation: add commented new McCaffrey cases to Run_All.sh in prep for transition to this new set 
 r20433 | randy.mcdermott | 2014-09-12 15:29:19 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Validation: latest Heskestad results 
 r20432 | gforney | 2014-09-12 11:23:49 -0400 (Fri, 12 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20431 | drjfloyd@gmail.com | 2014-09-12 10:33:02 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Source:  Fix error in prior commit to read 
 r20430 | drjfloyd@gmail.com | 2014-09-12 09:11:33 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Souce:  Fix for issue 2246. 
 r20429 | mcgratta | 2014-09-12 08:38:18 -0400 (Fri, 12 Sep 2014) | 1 line  FDS Compilation: Remove OpenMP from MPI builds. 
 r20427 | fds.firebot | 2014-09-11 21:57:25 -0400 (Thu, 11 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20426 | gforney | 2014-09-11 09:30:03 -0400 (Thu, 11 Sep 2014) | 1 line  vv scripts: fix -t option in qfds.sh so that it runs a job exclusively on one node 
 r20424 | fds.firebot | 2014-09-10 21:57:29 -0400 (Wed, 10 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20423 | topisikanen | 2014-09-10 10:19:50 -0400 (Wed, 10 Sep 2014) | 2 lines  FDS Manuals: Add some comments on ABSORPTION COEFFICIENT to the Pool Fires chapter.  
 r20421 | koverholt | 2014-09-09 23:57:02 -0400 (Tue, 09 Sep 2014) | 1 line  FDS Validation: Restore debug variable in Run_All scripts that was removed in r20324 
 r20420 | koverholt | 2014-09-09 23:46:20 -0400 (Tue, 09 Sep 2014) | 1 line  VV Scripts: Fix typo in Common_Run_All script related to r20396 
 r20419 | fds.firebot | 2014-09-09 21:57:43 -0400 (Tue, 09 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20418 | randy.mcdermott | 2014-09-09 20:47:31 -0400 (Tue, 09 Sep 2014) | 1 line  FDS Verification: comment wrf cases until I sort out mpi with nudging 
 r20416 | fds.firebot | 2014-09-08 21:57:28 -0400 (Mon, 08 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20415 | mcgratta | 2014-09-08 20:59:30 -0400 (Mon, 08 Sep 2014) | 1 line  FDS Validation: New Sandia results. 
 r20414 | gforney | 2014-09-08 16:14:12 -0400 (Mon, 08 Sep 2014) | 1 line  FDS Build: add makefile entry and directory for building FDS with the  1.4.3 openmpi library (for debug testing) 
 r20412 | fds.firebot | 2014-09-07 21:57:33 -0400 (Sun, 07 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20411 | gforney | 2014-09-07 20:29:16 -0400 (Sun, 07 Sep 2014) | 1 line  smv vv: force smokebot run 
 r20410 | gforney | 2014-09-07 19:15:06 -0400 (Sun, 07 Sep 2014) | 1 line  smv build: remove deprecated options from smokeview makefile 
 r20409 | gforney | 2014-09-07 19:14:36 -0400 (Sun, 07 Sep 2014) | 1 line  smokeview source: fix preprocessing unset for OSX build of smokeview 
 r20408 | gforney | 2014-09-07 18:34:14 -0400 (Sun, 07 Sep 2014) | 1 line  smokeview source: add scale factor to bounds when drawing arbitrary vector slices - addresses issue 2235 
 r20407 | gforney | 2014-09-07 14:06:29 -0400 (Sun, 07 Sep 2014) | 1 line  smokeview source: add scale factor to bounds when drawing arbitrary slices - addresses issue 2235 
 r20405 | fds.firebot | 2014-09-06 21:57:11 -0400 (Sat, 06 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20404 | koverholt | 2014-09-06 20:39:14 -0400 (Sat, 06 Sep 2014) | 1 line  FDS Guides: Remove extensions from figure paths 
 r20402 | fds.firebot | 2014-09-06 12:01:09 -0400 (Sat, 06 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20400 | koverholt | 2014-09-06 11:34:47 -0400 (Sat, 06 Sep 2014) | 1 line  Correlation Guide: Additional edits related to r20399 
 r20399 | koverholt | 2014-09-06 11:33:05 -0400 (Sat, 06 Sep 2014) | 1 line  Correlation Guide: Update references to scatter plots 
 r20398 | koverholt | 2014-09-06 11:29:17 -0400 (Sat, 06 Sep 2014) | 1 line  Correlation Guide: Update scatter plot labels for summary table 
 r20397 | koverholt | 2014-09-06 10:48:39 -0400 (Sat, 06 Sep 2014) | 1 line  Validationbot: Change debug option to -b 
 r20396 | koverholt | 2014-09-06 10:47:40 -0400 (Sat, 06 Sep 2014) | 1 line  VV Scripts: Change debug option to -b in Common_Run_All script 
 r20395 | fds.firebot | 2014-09-05 22:00:51 -0400 (Fri, 05 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20394 | fds.firebot | 2014-09-05 21:57:32 -0400 (Fri, 05 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20393 | drjfloyd@gmail.com | 2014-09-05 09:55:38 -0400 (Fri, 05 Sep 2014) | 1 line  FDS Documentation: Tweak discussion of wall back side boundary conditions. 
 r20391 | randy.mcdermott | 2014-09-05 09:33:44 -0400 (Fri, 05 Sep 2014) | 1 line  FDS Verification Guide: add missing FIGURES for backward facing step section 
 r20389 | fds.firebot | 2014-09-04 22:00:49 -0400 (Thu, 04 Sep 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20388 | fds.firebot | 2014-09-04 21:57:22 -0400 (Thu, 04 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20387 | randy.mcdermott | 2014-09-04 12:36:03 -0400 (Thu, 04 Sep 2014) | 1 line  FDS Validation: add initial Tamanini output line files 
 r20386 | randy.mcdermott | 2014-09-04 11:12:39 -0400 (Thu, 04 Sep 2014) | 1 line  FDS Verification: update mwtest_cfl.fds test case, should stop instability on bluesky 
 r20384 | fds.firebot | 2014-09-03 21:57:25 -0400 (Wed, 03 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20383 | mcgratta | 2014-09-03 12:55:46 -0400 (Wed, 03 Sep 2014) | 1 line  FDS Compilation: Update Intel MPI version. 
 r20382 | randy.mcdermott | 2014-09-03 12:34:49 -0400 (Wed, 03 Sep 2014) | 1 line  Matlab: fix typo in shunn script 
 r20381 | randy.mcdermott | 2014-09-03 12:33:46 -0400 (Wed, 03 Sep 2014) | 1 line  Matlab: fixes to random_walk scripts 
 r20380 | randy.mcdermott | 2014-09-03 12:31:05 -0400 (Wed, 03 Sep 2014) | 1 line  FDS Verification: mods to random_walk cases 
 r20379 | randy.mcdermott | 2014-09-03 09:54:06 -0400 (Wed, 03 Sep 2014) | 1 line  FDS Verification: updates to random_walk cases, remove old expected results file 
 r20378 | randy.mcdermott | 2014-09-03 09:32:04 -0400 (Wed, 03 Sep 2014) | 1 line  FDS User Guide: remove Charles Luo from author list; add discussion of multi-mesh UVW restart 
 r20376 | fds.firebot | 2014-09-02 21:57:22 -0400 (Tue, 02 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20374 | fds.firebot | 2014-09-01 21:57:13 -0400 (Mon, 01 Sep 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20373 | gforney | 2014-09-01 17:00:21 -0400 (Mon, 01 Sep 2014) | 1 line  smokeview source: cleanup parsing of TOURS .ini keyword 
 r20371 | fds.firebot | 2014-08-31 22:00:46 -0400 (Sun, 31 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20370 | fds.firebot | 2014-08-31 21:57:22 -0400 (Sun, 31 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20369 | gforney | 2014-08-31 13:53:01 -0400 (Sun, 31 Aug 2014) | 1 line  FDS/SMV build: use a centralized batch file for setting the Intel compiler environment (so we only need to make changes in one place when compiler changes). 
 r20367 | fds.firebot | 2014-08-30 21:57:23 -0400 (Sat, 30 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20366 | gforney | 2014-08-30 21:48:02 -0400 (Sat, 30 Aug 2014) | 1 line  smv vv: revert changes to thouse5.ini made in 20349 (ie added back tours ) 
 r20365 | koverholt | 2014-08-30 19:53:35 -0400 (Sat, 30 Aug 2014) | 1 line  Firebot: Add svn cleanup to wiki publishing script 
 r20363 | fds.firebot | 2014-08-29 21:58:55 -0400 (Fri, 29 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20362 | drjfloyd@gmail.com | 2014-08-29 16:23:22 -0400 (Fri, 29 Aug 2014) | 1 line  FDS Source:  Adjust Stefan constant to be consistent with http://physics.nist.gov/cuu/Constants/ 
 r20361 | mcgratta | 2014-08-29 14:05:05 -0400 (Fri, 29 Aug 2014) | 1 line  FDS Source: Ensure source compiles with no OpenMP option. 
 r20360 | gforney | 2014-08-29 12:08:51 -0400 (Fri, 29 Aug 2014) | 1 line  smv vv: test smokebot on blaze 
 r20359 | randy.mcdermott | 2014-08-29 11:28:06 -0400 (Fri, 29 Aug 2014) | 1 line  Makefile: remove -vec_report0 from OSX targets, deprecated in ifort 15 
 r20358 | randy.mcdermott | 2014-08-29 11:19:33 -0400 (Fri, 29 Aug 2014) | 1 line  FDS Source: initialize ML%NU_GAS, fixes random initialization of PRODUCTS NU_GAS in surf_mass_vent_nonchar_cyl_fuel 
 r20357 | drjfloyd@gmail.com | 2014-08-29 09:31:21 -0400 (Fri, 29 Aug 2014) | 1 line  FDS Source:  Can use intrinsic math functions in PARAMETER statements (remove SET_OFTEN_USED) 
 r20356 | gforney | 2014-08-28 17:09:31 -0400 (Thu, 28 Aug 2014) | 1 line  smv vv: test smokebot run on cluster 
 r20355 | mcgratta | 2014-08-28 16:38:50 -0400 (Thu, 28 Aug 2014) | 1 line  FDS Source: Issue 2217. Scan input file looking for bad characters. 
 r20354 | mcgratta | 2014-08-28 14:26:52 -0400 (Thu, 28 Aug 2014) | 1 line  FDS Compilation: Update Windows Fortran compiler to 15. 
 r20353 | mcgratta | 2014-08-28 14:16:02 -0400 (Thu, 28 Aug 2014) | 1 line  FDS Compilation: Remove Qvec_report0 option from Windows builds. 
 r20351 | fds.firebot | 2014-08-27 23:29:09 -0400 (Wed, 27 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20350 | gforney | 2014-08-27 22:40:16 -0400 (Wed, 27 Aug 2014) | 1 line  smv vv: force smokebot run to test changes in thouse5 test case files 
 r20349 | gforney | 2014-08-27 22:35:05 -0400 (Wed, 27 Aug 2014) | 1 line  smv vv: remove tours from a couple of thouse5 ini files to keep smokeview from crashing 
 r20348 | fds.firebot | 2014-08-27 21:57:22 -0400 (Wed, 27 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20347 | gforney | 2014-08-27 20:52:55 -0400 (Wed, 27 Aug 2014) | 1 line  smv vv: move an UNLOADALL command in a thouse5 script to prevent a smokeview crash (identified by ko) 
 r20346 | drjfloyd@gmail.com | 2014-08-27 12:42:08 -0400 (Wed, 27 Aug 2014) | 1 line  FDS Source:  Fix bad commit for limiting use of GLOBAL_CONSTANTS in OPENMP_CHECK 
 r20345 | randy.mcdermott | 2014-08-27 12:29:43 -0400 (Wed, 27 Aug 2014) | 1 line  FDS Source: add CORIOLIS force to momentum equation 
 r20344 | randy.mcdermott | 2014-08-27 12:29:10 -0400 (Wed, 27 Aug 2014) | 1 line  FDS Source: revert 20343 
 r20343 | drjfloyd@gmail.com | 2014-08-27 11:08:47 -0400 (Wed, 27 Aug 2014) | 1 line  FDS Source:  Limit use of global constants in openmp moducle 
 r20341 | fds.firebot | 2014-08-26 21:57:20 -0400 (Tue, 26 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20340 | gforney | 2014-08-26 21:32:37 -0400 (Tue, 26 Aug 2014) | 1 line  smv vv: test smokebot 
 r20339 | gforney | 2014-08-26 19:58:30 -0400 (Tue, 26 Aug 2014) | 1 line  smokeview source: allow user to change units when displaying device values - addresses issue 2221 
 r20338 | randy.mcdermott | 2014-08-26 17:17:16 -0400 (Tue, 26 Aug 2014) | 1 line  FDS Source: add POTENTIAL_TEMPERATURE_CORRECTION to DEARDORFF turbulence model 
 r20337 | drjfloyd@gmail.com | 2014-08-26 15:36:11 -0400 (Tue, 26 Aug 2014) | 1 line  FDS Source:  Fix HoC adjust error in box_burn_away4.fds 
 r20335 | gforney | 2014-08-26 09:57:50 -0400 (Tue, 26 Aug 2014) | 1 line  smv vv: test smokebot email distribution 
 r20334 | fds.firebot | 2014-08-26 09:45:33 -0400 (Tue, 26 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20333 | fds.firebot | 2014-08-26 09:42:52 -0400 (Tue, 26 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20332 | drjfloyd@gmail.com | 2014-08-26 08:37:50 -0400 (Tue, 26 Aug 2014) | 1 line  FDS Source:  Fix non-standard type declaration order. 
 r20331 | gforney | 2014-08-25 21:49:02 -0400 (Mon, 25 Aug 2014) | 1 line  smv bundle: update smokeview readme notes 
 r20330 | drjfloyd@gmail.com | 2014-08-25 16:58:33 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Source:  Fix bounds error in interpolation routine 
 r20329 | randy.mcdermott | 2014-08-25 16:44:02 -0400 (Mon, 25 Aug 2014) | 1 line  Matlab: changes to flame_height.m for Tamanini cases 
 r20328 | randy.mcdermott | 2014-08-25 16:41:30 -0400 (Mon, 25 Aug 2014) | 1 line  Matlab: change dataplot config file for new Tamanini cases 
 r20327 | randy.mcdermott | 2014-08-25 16:35:37 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Validation: add Tamanini cases to Run_All.sh 
 r20326 | randy.mcdermott | 2014-08-25 16:17:23 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Validation: add Q*=1500,.6,.3 cases for Tamanini plots 
 r20325 | drjfloyd@gmail.com | 2014-08-25 12:49:34 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Source:  Fix particle errors found by firebot. 
 r20324 | mcgratta | 2014-08-25 10:50:50 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Validation: Change options in Run_All scripts to reflect new qfds syntax. 
 r20323 | drjfloyd@gmail.com | 2014-08-25 09:23:19 -0400 (Mon, 25 Aug 2014) | 1 line  FDS Source: Fixes to pyrolysis and reac errors from firebot 
 r20322 | fds.firebot | 2014-08-24 21:57:23 -0400 (Sun, 24 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20321 | gforney | 2014-08-24 19:43:36 -0400 (Sun, 24 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20320 | drjfloyd@gmail.com | 2014-08-22 14:50:39 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source:  Move adjust burn rate initialization 
 r20319 | drjfloyd@gmail.com | 2014-08-22 13:46:26 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source: Fix typo 
 r20318 | drjfloyd@gmail.com | 2014-08-22 11:37:11 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Documentation:  Edit discussion on the maximum number of species 
 r20317 | drjfloyd@gmail.com | 2014-08-22 11:36:32 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source:  MAX_SPECIES not needed for reading in SPEC inputs.  Only need for species arrays such as SPEC_ID or MASS_FRACTION 
 r20316 | randy.mcdermott | 2014-08-22 11:16:00 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source: comment out EMBEDDED_MESH loops until we figure out why -ipo breaks 
 r20315 | drjfloyd@gmail.com | 2014-08-22 10:07:37 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Documentation:  Add MAX_SPECIES and RAMP_T_I to User's Guide 
 r20314 | drjfloyd@gmail.com | 2014-08-22 09:58:46 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source: initialize RAMP_T_I 
 r20313 | drjfloyd@gmail.com | 2014-08-22 09:35:57 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source: Add RAMP_T_I to &SURF for user temperature profile in surface 
 r20312 | randy.mcdermott | 2014-08-22 09:23:51 -0400 (Fri, 22 Aug 2014) | 1 line  FDS User Guide: add short discussion of CHECK_POISSON 
 r20311 | drjfloyd@gmail.com | 2014-08-22 08:30:33 -0400 (Fri, 22 Aug 2014) | 1 line  FDS Source:  Fix TMP_INNER so it is actually applied 
 r20310 | fds.firebot | 2014-08-22 07:17:36 -0400 (Fri, 22 Aug 2014) | 1 line  Validationbot: Updated validation results for: NIST_Smoke_Alarms 
 r20308 | gforney | 2014-08-21 23:27:32 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: correction to script code that sets time - addresses issue 2232 
 r20307 | gforney | 2014-08-21 22:54:44 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: clamp an array index to prevent it from going out of bounds 
 r20306 | gforney | 2014-08-21 22:06:32 -0400 (Thu, 21 Aug 2014) | 1 line  smv ug: update text and figures for clipping and devices (flow vectors) 
 r20305 | fds.firebot | 2014-08-21 22:00:17 -0400 (Thu, 21 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20304 | fds.firebot | 2014-08-21 21:57:26 -0400 (Thu, 21 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20303 | gforney | 2014-08-21 21:27:23 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: update device widgets after reading in .ini file 
 r20302 | gforney | 2014-08-21 21:26:17 -0400 (Thu, 21 Aug 2014) | 1 line  smv vv: add device vector visualization (flow arrows) to the thouse5 test case 
 r20301 | gforney | 2014-08-21 15:41:54 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: fix subscript error in geomery classification routine 
 r20300 | gforney | 2014-08-21 15:13:16 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: round instead of truncate script times - addresses issue 2232 
 r20299 | gforney | 2014-08-21 14:33:42 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: code cleanup - remove ISO_DEBUG directive 
 r20298 | gforney | 2014-08-21 14:28:27 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview/diff/zip: code cleanup - remove EGZ directive 
 r20297 | gforney | 2014-08-21 14:17:27 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview/diff/zip source: code cleanup - remove USE_ZLIB  directive 
 r20296 | gforney | 2014-08-21 14:05:01 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: code cleanup - remove pp_GEOMPRINT directive 
 r20295 | gforney | 2014-08-21 13:59:09 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: code cleanup - remove pp_DATACLIPPING directive 
 r20294 | gforney | 2014-08-21 13:52:22 -0400 (Thu, 21 Aug 2014) | 1 line  smv bundle: minor edit to smokeview readme file 
 r20293 | gforney | 2014-08-21 13:50:04 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: only check for duplicate device labels for devices appearing in the devc file (ie not a line file) 
 r20292 | gforney | 2014-08-21 11:36:24 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: clarify duplicate device label warning message 
 r20291 | drjfloyd@gmail.com | 2014-08-21 11:25:11 -0400 (Thu, 21 Aug 2014) | 1 line  FDS Source:  Revert changes to FAN routines. 
 r20290 | gforney | 2014-08-21 07:56:34 -0400 (Thu, 21 Aug 2014) | 1 line  smokeview source: reduce number of duplicate device label warnings 
 r20289 | fds.firebot | 2014-08-21 05:56:24 -0400 (Thu, 21 Aug 2014) | 1 line  Validationbot: Updated validation results for: NIST_NRC 
 r20287 | fds.firebot | 2014-08-20 21:57:01 -0400 (Wed, 20 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20286 | drjfloyd@gmail.com | 2014-08-20 17:09:49 -0400 (Wed, 20 Aug 2014) | 1 line  FDS Source:  Address issue 2034 (add MAX_SPECIES to MISC) and address HVAC fan issue in group 
 r20285 | gforney | 2014-08-20 15:51:01 -0400 (Wed, 20 Aug 2014) | 1 line  smokeview source: minor edits to clipping code 
 r20284 | gforney | 2014-08-20 13:05:12 -0400 (Wed, 20 Aug 2014) | 1 line  smv bundle: update readme file 
 r20282 | fds.firebot | 2014-08-19 21:56:56 -0400 (Tue, 19 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20281 | gforney | 2014-08-19 19:31:18 -0400 (Tue, 19 Aug 2014) | 1 line  smokeview  source: implement data clipping (not geometry) - addresses issue  2222 
 r20280 | gforney | 2014-08-19 16:24:45 -0400 (Tue, 19 Aug 2014) | 1 line  smokeview source: minor edits to clipping preprocessing directives - addresses issue 2222 
 r20279 | gforney | 2014-08-19 16:14:21 -0400 (Tue, 19 Aug 2014) | 1 line  smokeview source: preliminary code to clip just data (ie clip data but not geometry) - addresses issue 2222 
 r20278 | gforney | 2014-08-19 14:07:53 -0400 (Tue, 19 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20277 | gforney | 2014-08-19 14:06:44 -0400 (Tue, 19 Aug 2014) | 1 line  smv vv: remove ID from &DEVC lines in sprinkler_many case 
 r20276 | gforney | 2014-08-19 13:53:22 -0400 (Tue, 19 Aug 2014) | 1 line  FDS vv: update Run_FDS_Cases to use PC version of qfds command 
 r20275 | gforney | 2014-08-19 12:53:49 -0400 (Tue, 19 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20274 | gforney | 2014-08-19 12:49:15 -0400 (Tue, 19 Aug 2014) | 1 line  smokeview source: add warning for duplicate device labels 
 r20272 | fds.firebot | 2014-08-18 21:58:08 -0400 (Mon, 18 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20270 | gforney | 2014-08-18 16:36:39 -0400 (Mon, 18 Aug 2014) | 1 line  smokeview source: preliminary code to implement data only clipping - addresses issue 2222 
 r20269 | randy.mcdermott | 2014-08-18 12:02:19 -0400 (Mon, 18 Aug 2014) | 1 line  FDS Source: remove bad character in data.f90 
 r20268 | randy.mcdermott | 2014-08-18 10:27:20 -0400 (Mon, 18 Aug 2014) | 1 line  Matlab: fix font interpreter and figure positions in backward_facing_step.m 
 r20266 | koverholt | 2014-08-17 22:06:58 -0400 (Sun, 17 Aug 2014) | 1 line  Firebot: Minor edit to Stage 2a name 
 r20265 | fds.firebot | 2014-08-17 21:58:56 -0400 (Sun, 17 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20264 | gforney | 2014-08-17 21:17:54 -0400 (Sun, 17 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20263 | gforney | 2014-08-17 18:02:38 -0400 (Sun, 17 Aug 2014) | 1 line  smv vv: update arrow configuration file 
 r20262 | gforney | 2014-08-17 18:02:18 -0400 (Sun, 17 Aug 2014) | 1 line  smokeview source: add dialog widgets for controlling arrow size, save arrow dimensions in .ini file - addresses issue 2221 
 r20261 | gforney | 2014-08-15 22:32:18 -0400 (Fri, 15 Aug 2014) | 1 line  smokeview source: test for NULL pointer when updating color devs 
 r20260 | arquitetojulio@gmail.com | 2014-08-15 16:00:53 -0400 (Fri, 15 Aug 2014) | 1 line  cleaning two unused variables (geom.f90) 
 r20259 | arquitetojulio@gmail.com | 2014-08-15 15:35:11 -0400 (Fri, 15 Aug 2014) | 1 line  comment sleep function (geom.f90) to avoid problems with FDS build 
 r20258 | arquitetojulio@gmail.com | 2014-08-15 15:02:13 -0400 (Fri, 15 Aug 2014) | 1 line  changes in geom.f90 and cons.f90 to start getting IBM 2-way coupling back 
 r20257 | randy.mcdermott | 2014-08-15 11:11:11 -0400 (Fri, 15 Aug 2014) | 1 line  FDS Source: output 0 for heat or mass flow at a wall to allow for measurement if OBST disappears 
 r20256 | randy.mcdermott | 2014-08-15 10:58:19 -0400 (Fri, 15 Aug 2014) | 1 line  FDS Source: revert 20255 
 r20255 | randy.mcdermott | 2014-08-15 09:50:03 -0400 (Fri, 15 Aug 2014) | 1 line  FDS Source: only throw error message on DEVC for WALL FLOWS if DV%CURRENT_STATE==T 
 r20253 | gforney | 2014-08-14 23:42:06 -0400 (Thu, 14 Aug 2014) | 1 line  smokeview source: preliminary working code that colors device data 
 r20252 | fds.firebot | 2014-08-14 21:57:10 -0400 (Thu, 14 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20250 | gforney | 2014-08-14 16:59:26 -0400 (Thu, 14 Aug 2014) | 1 line  smokeview source: preliminary code to fix coloring of device data addresses issue 2221 
 r20249 | gforney | 2014-08-14 11:20:58 -0400 (Thu, 14 Aug 2014) | 1 line  util build: make some gcc directory names consistent with intel counterparts 
 r20248 | gforney | 2014-08-14 11:12:49 -0400 (Thu, 14 Aug 2014) | 1 line  wind2fds build: add gcc makefile entry and build directory 
 r20247 | gforney | 2014-08-14 11:08:42 -0400 (Thu, 14 Aug 2014) | 1 line  fds2ascii build: remove 32 bit targets, add gcc target 
 r20246 | gforney | 2014-08-14 08:43:10 -0400 (Thu, 14 Aug 2014) | 1 line  smokeview source: preliminary code to correct device coloring 
 r20245 | fds.firebot | 2014-08-13 21:57:09 -0400 (Wed, 13 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20244 | gforney | 2014-08-13 21:27:17 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: edits to clipping routines 
 r20243 | gforney | 2014-08-13 16:38:53 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: minor edits 
 r20242 | gforney | 2014-08-13 16:32:06 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: minor edits 
 r20241 | gforney | 2014-08-13 16:10:30 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: update clipping preprocessing directives 
 r20240 | randy.mcdermott | 2014-08-13 15:10:43 -0400 (Wed, 13 Aug 2014) | 1 line  FDS User Guide: add discussion of velocity profile ramps 
 r20239 | gforney | 2014-08-13 14:53:46 -0400 (Wed, 13 Aug 2014) | 1 line  smokediff source: make some corrections to the -w option 
 r20238 | gforney | 2014-08-13 13:58:07 -0400 (Wed, 13 Aug 2014) | 1 line  smv vv: add -w option to smokediff runs to ignore missing file warnings 
 r20237 | gforney | 2014-08-13 13:56:35 -0400 (Wed, 13 Aug 2014) | 1 line  smokediff source: add -w option to ignore missing files 
 r20235 | gforney | 2014-08-13 13:39:53 -0400 (Wed, 13 Aug 2014) | 1 line  bundle scripts: correct typo in smokeview osx bundle script, add bash -lc to a couple of ssh scripts 
 r20234 | gforney | 2014-08-13 13:06:18 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: preliminary code to fix device color display 
 r20233 | drjfloyd@gmail.com | 2014-08-13 12:01:43 -0400 (Wed, 13 Aug 2014) | 1 line  FDS Source:  Fix PROP variable initialization, XYZ definition for VELOCITY PATH, and improve efficiency of VELOCITY_PATCH routine. 
 r20232 | gforney | 2014-08-13 11:03:06 -0400 (Wed, 13 Aug 2014) | 1 line  smokeview source: allow device vectors to clamp to a plane 
 r20231 | randy.mcdermott | 2014-08-13 09:12:30 -0400 (Wed, 13 Aug 2014) | 1 line  FDS User Guide: break out wall flow output into its own subsection 
 r20230 | gforney | 2014-08-12 23:06:42 -0400 (Tue, 12 Aug 2014) | 1 line  smokeview source: add scaling widget for device vectors 
 r20229 | fds.firebot | 2014-08-12 21:57:18 -0400 (Tue, 12 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20228 | randy.mcdermott | 2014-08-12 17:37:58 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Source: mods to embedded mesh 
 r20227 | randy.mcdermott | 2014-08-12 16:36:39 -0400 (Tue, 12 Aug 2014) | 1 line  Makefile: fix divg dependence on mass 
 r20226 | gforney | 2014-08-12 16:21:05 -0400 (Tue, 12 Aug 2014) | 1 line  smv vv: add another column of sensors to arrow test case and remove U velocity component from each 
 r20225 | randy.mcdermott | 2014-08-12 15:46:00 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Source: fix call to divg 1, addresses mwtest_cfl instability 
 r20224 | gforney | 2014-08-12 13:22:26 -0400 (Tue, 12 Aug 2014) | 1 line  smv vv: force smokebot run to test new warning checks 
 r20223 | gforney | 2014-08-12 13:21:13 -0400 (Tue, 12 Aug 2014) | 1 line  smv vv: add warning checks to stage6b and 6d to be consistent with firebot 
 r20222 | randy.mcdermott | 2014-08-12 12:48:17 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Source: minor mods to embedded mesh 
 r20221 | gforney | 2014-08-12 12:37:59 -0400 (Tue, 12 Aug 2014) | 1 line  smv ug: fix figure reference 
 r20220 | randy.mcdermott | 2014-08-12 11:44:00 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Source: fix conflicting function name 
 r20219 | koverholt | 2014-08-12 11:15:30 -0400 (Tue, 12 Aug 2014) | 1 line  VV Scripts: Cleanup validation run scripts; add Backward_Facing_Step to Process_All_Output.sh 
 r20218 | randy.mcdermott | 2014-08-12 10:27:37 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Validation: add Backward_Facing_Step to list in Run_Parallel.csh 
 r20217 | randy.mcdermott | 2014-08-12 10:21:29 -0400 (Tue, 12 Aug 2014) | 1 line  Matlab: add backward_facing_step to special cases 
 r20216 | randy.mcdermott | 2014-08-12 10:20:35 -0400 (Tue, 12 Aug 2014) | 1 line  Matlab: mods to backward_facing_step.m 
 r20215 | randy.mcdermott | 2014-08-12 10:18:47 -0400 (Tue, 12 Aug 2014) | 1 line  FDS Verification Guide: add section on backward facing step 
 r20214 | randy.mcdermott | 2014-08-12 10:18:19 -0400 (Tue, 12 Aug 2014) | 1 line  Bibliography: updates for backward facing step 
 r20212 | koverholt | 2014-08-12 01:00:42 -0400 (Tue, 12 Aug 2014) | 1 line  Firebot: Update README.txt to include "bash -lc" prefix to Firebot commands in crontab 
 r20211 | fds.firebot | 2014-08-12 00:58:42 -0400 (Tue, 12 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20210 | fds.firebot | 2014-08-12 00:17:21 -0400 (Tue, 12 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20209 | gforney | 2014-08-11 22:54:48 -0400 (Mon, 11 Aug 2014) | 1 line  smv vv: add slice file to arrow test case 
 r20208 | gforney | 2014-08-11 22:50:44 -0400 (Mon, 11 Aug 2014) | 1 line  smokeview source: preliminary code to clip data but not geometry 
 r20207 | fds.firebot | 2014-08-11 21:59:20 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20206 | fds.firebot | 2014-08-11 21:56:28 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20205 | gforney | 2014-08-11 16:39:02 -0400 (Mon, 11 Aug 2014) | 1 line  smv ug: updates to WUI chapter 
 r20204 | gforney | 2014-08-11 13:21:24 -0400 (Mon, 11 Aug 2014) | 1 line  smokeview source: check whether skip widget pointer is NULL before updating 
 r20203 | randy.mcdermott | 2014-08-11 11:55:53 -0400 (Mon, 11 Aug 2014) | 1 line  FDS Verification: add He_plume_emb4.fds test case 
 r20202 | koverholt | 2014-08-11 11:50:50 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Minor edit to README.txt 
 r20201 | koverholt | 2014-08-11 11:45:29 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Minor edit to README.txt 
 r20200 | koverholt | 2014-08-11 11:39:18 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Minor edit to wrapper scripts 
 r20199 | koverholt | 2014-08-11 11:28:58 -0400 (Mon, 11 Aug 2014) | 1 line  Firebot: Use wrapper scripts to run Firebot instead of run-one script 
 r20198 | randy.mcdermott | 2014-08-11 11:21:04 -0400 (Mon, 11 Aug 2014) | 1 line  FDS Validation: update backward_facing_step output files 
 r20197 | koverholt | 2014-08-11 11:12:01 -0400 (Mon, 11 Aug 2014) | 1 line  Validation: Revert incomplete NIST_He_2009 validation results from r20195 
 r20196 | randy.mcdermott | 2014-08-11 11:10:56 -0400 (Mon, 11 Aug 2014) | 1 line  FDS Validation: updates to backward_facing_step input files 
 r20195 | fds.firebot | 2014-08-11 10:48:01 -0400 (Mon, 11 Aug 2014) | 1 line  Validationbot: Updated validation results for: NIST_He_2009 
 r20194 | gforney | 2014-08-11 10:38:58 -0400 (Mon, 11 Aug 2014) | 1 line  smv ug: update wui chapter 
 r20193 | randy.mcdermott | 2014-08-11 09:27:58 -0400 (Mon, 11 Aug 2014) | 1 line  FDS Source: add back embedded mesh method with two-way coupling (under construction) 
 r20192 | gforney | 2014-08-11 08:20:15 -0400 (Mon, 11 Aug 2014) | 1 line  smv build: add back intel_win_64_db smokeview build directory 
 r20190 | fds.firebot | 2014-08-10 22:00:25 -0400 (Sun, 10 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20189 | fds.firebot | 2014-08-10 21:57:09 -0400 (Sun, 10 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20188 | gforney | 2014-08-10 19:54:59 -0400 (Sun, 10 Aug 2014) | 1 line  smv bundle: change arrow object name in objects.svo to arrow - keep only arrow object based on a cylinder and cone 
 r20187 | gforney | 2014-08-10 19:53:28 -0400 (Sun, 10 Aug 2014) | 1 line  smv vv: update arrow test case 
 r20186 | gforney | 2014-08-10 19:52:48 -0400 (Sun, 10 Aug 2014) | 1 line  smokeview source: update, refine algorithm for drawing velocity vectors at device locations - addressed issue 2221 
 r20184 | gforney | 2014-08-10 00:24:06 -0400 (Sun, 10 Aug 2014) | 1 line  smv vv: add test case to test arrow objects 
 r20183 | gforney | 2014-08-10 00:23:43 -0400 (Sun, 10 Aug 2014) | 1 line  smv bundle: add arrow objects to objects.svo file 
 r20182 | gforney | 2014-08-10 00:22:34 -0400 (Sun, 10 Aug 2014) | 1 line  smokeview source: preliminary code to draw velocity arrows using smokeview objects and fds devices - addresses issue 2221 
 r20181 | fds.firebot | 2014-08-09 21:57:14 -0400 (Sat, 09 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20180 | gforney | 2014-08-09 12:28:51 -0400 (Sat, 09 Aug 2014) | 1 line  smv vv: correction to make_stop batch file 
 r20179 | gforney | 2014-08-09 11:55:32 -0400 (Sat, 09 Aug 2014) | 1 line  smv vv: add call to getopts to make_stop.bat batch file 
 r20178 | gforney | 2014-08-09 11:09:35 -0400 (Sat, 09 Aug 2014) | 1 line  smv vv: fix bugs in picture generation portion of windows smokebot 
 r20176 | fds.firebot | 2014-08-08 21:57:07 -0400 (Fri, 08 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20175 | gforney | 2014-08-08 21:44:44 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20174 | gforney | 2014-08-08 20:47:41 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20173 | gforney | 2014-08-08 20:46:41 -0400 (Fri, 08 Aug 2014) | 1 line  smv vg: correct figure reference problem 
 r20172 | gforney | 2014-08-08 19:10:45 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: force smokebot run to test correction to picture generating script 
 r20171 | gforney | 2014-08-08 19:10:07 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: convert particles to isosurfaces for tree_one case in Make_SMV_Pictures script 
 r20170 | gforney | 2014-08-08 18:58:46 -0400 (Fri, 08 Aug 2014) | 1 line  smokeview source: add widget to set vector skip ('a' keyboard shortcut) - addresses issue 2220 
 r20169 | gforney | 2014-08-08 18:22:34 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20168 | gforney | 2014-08-08 18:21:44 -0400 (Fri, 08 Aug 2014) | 1 line  smv vg: update wui section of verification guide to use pine_tree images 
 r20167 | gforney | 2014-08-08 18:20:58 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: add script file for pine_tree, replace tree_one with pine_tree in smokeview verifiction suite 
 r20166 | gforney | 2014-08-08 17:20:46 -0400 (Fri, 08 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20165 | gforney | 2014-08-08 17:19:04 -0400 (Fri, 08 Aug 2014) | 1 line  smokezip build: correct error in makefile introduced in 20158 
 r20164 | mcgratta | 2014-08-08 17:11:46 -0400 (Fri, 08 Aug 2014) | 1 line  FDS Verification: Edit pine_tree test case. 
 r20163 | ben.trettel | 2014-08-08 15:52:39 -0400 (Fri, 08 Aug 2014) | 1 line  FDS Tech Guide: Small update to samr notes 
 r20162 | mcgratta | 2014-08-08 15:48:39 -0400 (Fri, 08 Aug 2014) | 1 line  FDS Source: Add completion status line to output file. 
 r20161 | koverholt | 2014-08-08 14:25:31 -0400 (Fri, 08 Aug 2014) | 1 line  VV Scripts: Change random naming convention for qsub script files 
 r20160 | drjfloyd@gmail.com | 2014-08-08 13:28:44 -0400 (Fri, 08 Aug 2014) | 1 line  FDS Validation: fix error in input file 
 r20159 | koverholt | 2014-08-08 10:48:21 -0400 (Fri, 08 Aug 2014) | 1 line  VV Scripts: Fix verification statistics output 
 r20158 | gforney | 2014-08-08 10:33:38 -0400 (Fri, 08 Aug 2014) | 1 line  smv build: add gcc makefile entries and build directories for smokezip and smokediff 
 r20157 | gforney | 2014-08-08 09:32:04 -0400 (Fri, 08 Aug 2014) | 1 line  SMV vv: force smokebot run 
 r20156 | gforney | 2014-08-08 08:40:09 -0400 (Fri, 08 Aug 2014) | 1 line  FDS vv: update firebot email list 
 r20155 | fds.firebot | 2014-08-07 22:00:29 -0400 (Thu, 07 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20154 | fds.firebot | 2014-08-07 21:57:13 -0400 (Thu, 07 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20153 | koverholt | 2014-08-07 21:21:48 -0400 (Thu, 07 Aug 2014) | 1 line  VV Scripts: Remove extra space from FDS_Pictures.sh 
 r20152 | gforney | 2014-08-07 21:11:39 -0400 (Thu, 07 Aug 2014) | 1 line  FDS vv: add -d before directory names in FDS_Pictures script 
 r20151 | mcgratta | 2014-08-07 16:36:49 -0400 (Thu, 07 Aug 2014) | 1 line  FDS Scripts: Remove binding options from qfds.sh 
 r20150 | koverholt | 2014-08-07 16:29:55 -0400 (Thu, 07 Aug 2014) | 1 line  Firebot: Add warning checks to Stages 6b, 6d, and 6e 
 r20149 | mcgratta | 2014-08-07 16:19:55 -0400 (Thu, 07 Aug 2014) | 1 line  FDS Training: Fix typo in NRC case. 
 r20147 | gforney | 2014-08-07 15:44:35 -0400 (Thu, 07 Aug 2014) | 1 line  run scripts: update line ending properties for file just committed 
 r20146 | gforney | 2014-08-07 15:15:28 -0400 (Thu, 07 Aug 2014) | 1 line  run scripts: correct way the 'none' queue handles openmp threads 
 r20145 | gforney | 2014-08-07 13:18:43 -0400 (Thu, 07 Aug 2014) | 1 line  smv vv: fix typo in Run_SMV_Cases 
 r20144 | gforney | 2014-08-07 11:29:25 -0400 (Thu, 07 Aug 2014) | 1 line  vv scripts: in qfds.sh using a script when running with q=none so that the number of openmp threads can be set 
 r20143 | gforney | 2014-08-07 09:57:45 -0400 (Thu, 07 Aug 2014) | 1 line  smv vv: corrections to windows smokebot to use new FDS cases format (not completely working yet) 
 r20142 | gforney | 2014-08-07 09:53:11 -0400 (Thu, 07 Aug 2014) | 1 line  smv vv: update sh2bat 
 r20141 | fds.firebot | 2014-08-07 09:43:09 -0400 (Thu, 07 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20139 | fds.firebot | 2014-08-06 22:00:38 -0400 (Wed, 06 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20138 | fds.firebot | 2014-08-06 21:57:11 -0400 (Wed, 06 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20135 | gforney | 2014-08-06 15:33:30 -0400 (Wed, 06 Aug 2014) | 1 line  run scripts: compute number of cores for use by qfds 
 r20134 | mcgratta | 2014-08-06 12:06:57 -0400 (Wed, 06 Aug 2014) | 1 line  FDS Scripts: Ensure qfds.sh works for single MPI process job. 
 r20133 | drjfloyd@gmail.com | 2014-08-06 11:59:54 -0400 (Wed, 06 Aug 2014) | 1 line  FDS Validation: FM_FPRF Datacenter 
 r20132 | koverholt | 2014-08-06 11:57:42 -0400 (Wed, 06 Aug 2014) | 1 line  Firebot: Remove unused stages from docs 
 r20131 | mcgratta | 2014-08-06 09:44:38 -0400 (Wed, 06 Aug 2014) | 1 line  FDS Scripts: Minor edits to qfds.sh 
 r20130 | gforney | 2014-08-06 09:14:57 -0400 (Wed, 06 Aug 2014) | 1 line  run scripts: set keyword substitution for qfds.sh 
 r20129 | gforney | 2014-08-06 08:49:04 -0400 (Wed, 06 Aug 2014) | 1 line  run scripts: make some corrections to the qfds 'none' queue option 
 r20128 | gforney | 2014-08-06 08:03:22 -0400 (Wed, 06 Aug 2014) | 1 line  smv vv: fix typo in Run_SMV_Cases script 
 r20127 | gforney | 2014-08-06 08:00:59 -0400 (Wed, 06 Aug 2014) | 1 line  run scripts: add support for the 'none' queue to qfds.sh (so it can be used on systems without a queuing system) 
 r20125 | gforney | 2014-08-05 22:39:34 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: update sh2bat to handle new casename file format (handle optional parameters) 
 r20124 | fds.firebot | 2014-08-05 21:57:07 -0400 (Tue, 05 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20123 | gforney | 2014-08-05 19:18:06 -0400 (Tue, 05 Aug 2014) | 1 line  run scripts: add comments to qfds.sh, add other queing system as used in runfds.sh 
 r20122 | gforney | 2014-08-05 17:03:03 -0400 (Tue, 05 Aug 2014) | 1 line  run scripts: update mpirun line in qfds.sh 
 r20121 | gforney | 2014-08-05 16:14:10 -0400 (Tue, 05 Aug 2014) | 1 line  run scripts: add script to copy qfds scripts to /usr/local/bin 
 r20120 | gforney | 2014-08-05 15:20:41 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv:  test smokebot 
 r20119 | gforney | 2014-08-05 12:58:47 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: force smokebot run to test qfds.sh change 
 r20118 | gforney | 2014-08-05 12:56:38 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: fix typo in qfds.sh 
 r20116 | gforney | 2014-08-05 07:08:30 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: force smokebot run 
 r20115 | fds.firebot | 2014-08-05 00:31:51 -0400 (Tue, 05 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20114 | gforney | 2014-08-05 00:25:58 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: force smokebot run to test changes in previous commit 
 r20113 | gforney | 2014-08-05 00:22:44 -0400 (Tue, 05 Aug 2014) | 1 line  smv vv: add option to qfds to specify job prefix for use by smokebot (to be compatible with runfds) 
 r20112 | gforney | 2014-08-04 22:16:51 -0400 (Mon, 04 Aug 2014) | 1 line  smv vv: make some corrections to qfds.sh 
 r20111 | fds.firebot | 2014-08-04 22:00:43 -0400 (Mon, 04 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20110 | fds.firebot | 2014-08-04 21:57:13 -0400 (Mon, 04 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20108 | gforney | 2014-08-04 15:32:47 -0400 (Mon, 04 Aug 2014) | 1 line  smv vv: test whether last commit fixed problems reported by smokebot 
 r20107 | gforney | 2014-08-04 15:32:02 -0400 (Mon, 04 Aug 2014) | 1 line  SMV vv: correct errors to vv scripts found by smokebot 
 r20106 | pavapil | 2014-08-04 15:08:44 -0400 (Mon, 04 Aug 2014) | 1 line  FDS Compilation: Re-added Intel MPI for Linux to makefile. 
 r20105 | gforney | 2014-08-04 15:07:08 -0400 (Mon, 04 Aug 2014) | 1 line  run scripts: minor edits to qfds.sh 
 r20104 | gforney | 2014-08-04 10:58:19 -0400 (Mon, 04 Aug 2014) | 1 line  smv vv: force smokebot run to test use of qfds 
 r20103 | gforney | 2014-08-04 10:50:42 -0400 (Mon, 04 Aug 2014) | 1 line  FDS/SMV vv: use qfds to run FDS and smokeview verification suites.  Simplify qfds.sh 
 r20102 | fds.firebot | 2014-08-04 09:12:14 -0400 (Mon, 04 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20101 | gforney | 2014-08-04 08:56:47 -0400 (Mon, 04 Aug 2014) | 1 line  FDS build: remove lines added to makefile by mistake 
 r20100 | gforney | 2014-08-04 08:41:36 -0400 (Mon, 04 Aug 2014) | 1 line  FDS vv: add a wrapper script that ensures that the MAC firebot runs only once 
 r20098 | fds.firebot | 2014-08-03 22:00:33 -0400 (Sun, 03 Aug 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20097 | fds.firebot | 2014-08-03 21:57:10 -0400 (Sun, 03 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20096 | gforney | 2014-08-03 21:42:15 -0400 (Sun, 03 Aug 2014) | 1 line  smv vv: add batch file for parsing comand line arguments 
 r20095 | mcgratta | 2014-08-03 15:06:55 -0400 (Sun, 03 Aug 2014) | 1 line  FDS Compilation: Use mpifort for Open MPI builds. 
 r20093 | fds.firebot | 2014-08-02 21:57:13 -0400 (Sat, 02 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20092 | mcgratta | 2014-08-02 17:16:08 -0400 (Sat, 02 Aug 2014) | 1 line  FDS Source: Add CHECK_MPI_OPENMP to main.f90. 
 r20090 | fds.firebot | 2014-08-01 21:57:12 -0400 (Fri, 01 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20089 | gforney | 2014-08-01 21:03:19 -0400 (Fri, 01 Aug 2014) | 1 line  run scripts: update qfds2 
 r20088 | gforney | 2014-08-01 20:07:45 -0400 (Fri, 01 Aug 2014) | 1 line  FDS build: add back infiniband build directories and makefile entries 
 r20087 | mcgratta | 2014-08-01 17:23:26 -0400 (Fri, 01 Aug 2014) | 1 line  Training: Minor edits to NRC/EPRI input files. 
 r20086 | gforney | 2014-08-01 17:18:13 -0400 (Fri, 01 Aug 2014) | 1 line  run scripts: update qfds2 
 r20085 | gforney | 2014-08-01 16:17:45 -0400 (Fri, 01 Aug 2014) | 1 line  run scripts: update qfds.sh add qfds2.sh (temporarily until qfds2.sh is ready for prime time) 
 r20084 | gforney | 2014-08-01 13:48:51 -0400 (Fri, 01 Aug 2014) | 1 line  build scripts: formatting edits to build web pages 
 r20083 | mcgratta | 2014-08-01 13:26:12 -0400 (Fri, 01 Aug 2014) | 1 line  Training: Edits to NRC/EPRI cases. 
 r20082 | mcgratta | 2014-08-01 13:06:05 -0400 (Fri, 01 Aug 2014) | 1 line  FDS Compilation: Update script for test_mpi_openmp. 
 r20081 | gforney | 2014-08-01 12:24:23 -0400 (Fri, 01 Aug 2014) | 1 line  run scripts: update script for running smokeview on the cluster 
 r20080 | gforney | 2014-08-01 12:07:22 -0400 (Fri, 01 Aug 2014) | 1 line  run script: simplify qfds by removing smokeview functionality (do this in a separate script) 
 r20079 | gforney | 2014-08-01 11:50:23 -0400 (Fri, 01 Aug 2014) | 1 line  run scripts: add -h option to qfds to halt jobs  
 r20077 | gforney | 2014-08-01 09:02:17 -0400 (Fri, 01 Aug 2014) | 1 line  bundle scripts: remove openmp references from bundle scripts 
 r20076 | fds.firebot | 2014-08-01 02:15:49 -0400 (Fri, 01 Aug 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20075 | koverholt | 2014-08-01 02:10:59 -0400 (Fri, 01 Aug 2014) | 1 line  VV Scripts: Remove more explicit OpenMP filename/dir references 
 r20073 | koverholt | 2014-08-01 00:36:22 -0400 (Fri, 01 Aug 2014) | 1 line  Firebot: Readd missing stage2a_success flag accidentally removed in r20056 
 r20072 | fds.firebot | 2014-07-31 23:20:45 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20071 | fds.firebot | 2014-07-31 23:17:45 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20070 | gforney | 2014-07-31 23:10:40 -0400 (Thu, 31 Jul 2014) | 1 line  FDS build: add inspector build directory back to repository 
 r20069 | gforney | 2014-07-31 22:49:03 -0400 (Thu, 31 Jul 2014) | 1 line  smv vv: remove references to openmp directory, file name labels from windows smokebot 
 r20068 | gforney | 2014-07-31 22:47:39 -0400 (Thu, 31 Jul 2014) | 1 line  smv vv: add batch files for running cfast, fds back to the repository 
 r20067 | fds.firebot | 2014-07-31 22:47:22 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20066 | koverholt | 2014-07-31 22:38:37 -0400 (Thu, 31 Jul 2014) | 1 line  VV Scripts: Remove openmp_ from dir/binary names in inspect_openmp script 
 r20065 | fds.firebot | 2014-07-31 21:57:10 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20063 | pavapil | 2014-07-31 17:41:22 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Minor syntax fix in makefile 
 r20062 | gforney | 2014-07-31 17:39:19 -0400 (Thu, 31 Jul 2014) | 1 line  smv vv: force smokebot run to test recent changes in FDS and Smokeview naming convention changes 
 r20061 | pavapil | 2014-07-31 17:28:04 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Minor change to variables used in scripts and makefile 
 r20060 | mcgratta | 2014-07-31 17:05:39 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Fix minor problem in make script. 
 r20059 | pavapil | 2014-07-31 16:52:08 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Updated batch files and makefile to use relative paths for MPI directory 
 r20058 | gforney | 2014-07-31 16:05:08 -0400 (Thu, 31 Jul 2014) | 1 line  run scripts: remove explicit openmp labels when running openmp 
 r20057 | koverholt | 2014-07-31 15:24:21 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Minor edit related to r20056 
 r20056 | koverholt | 2014-07-31 15:23:20 -0400 (Thu, 31 Jul 2014) | 1 line  Firebot: Remove references to OpenMP version of FDS; now using base FDS release version w/ OpenMP to reflect recent changes 
 r20055 | pavapil | 2014-07-31 14:50:30 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Updated make scripts to properly source ifortvars and mpivars 
 r20054 | mcgratta | 2014-07-31 14:46:02 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Add OpenMP to Windows MPI builds (continued). 
 r20053 | mcgratta | 2014-07-31 14:42:02 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Add OpenMP to Windows MPI builds. 
 r20052 | mcgratta | 2014-07-31 14:12:49 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Remove more old targets. 
 r20051 | mcgratta | 2014-07-31 14:07:36 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Remove unnecessary build targets. 
 r20050 | mcgratta | 2014-07-31 12:58:10 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Update mpifort for OSX. 
 r20049 | mcgratta | 2014-07-31 11:28:32 -0400 (Thu, 31 Jul 2014) | 1 line  FDS Compilation: Edit test_mpi_openmp scripts. 
 r20048 | gforney | 2014-07-31 10:30:06 -0400 (Thu, 31 Jul 2014) | 1 line  build: remove 32 bit library directories 
 r20047 | gforney | 2014-07-31 10:28:09 -0400 (Thu, 31 Jul 2014) | 1 line  build scripts: remove 32 bit bundle scripts 
 r20046 | gforney | 2014-07-31 10:22:12 -0400 (Thu, 31 Jul 2014) | 1 line  smv build: remove 32 bit makefile entries, directories and build scripts (from now on will only be supporting 64 bit) 
 r20045 | gforney | 2014-07-31 10:16:13 -0400 (Thu, 31 Jul 2014) | 1 line  smv vv: dummy commit 
 r20044 | gforney | 2014-07-31 10:07:16 -0400 (Thu, 31 Jul 2014) | 1 line  smv vv: dummy commit to test svn 
 r20042 | fds.firebot | 2014-07-30 21:57:14 -0400 (Wed, 30 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20041 | mcgratta | 2014-07-30 14:44:52 -0400 (Wed, 30 Jul 2014) | 1 line  FDS Compilation: Remove old 32 bit build scripts. 
 r20040 | mcgratta | 2014-07-30 14:27:44 -0400 (Wed, 30 Jul 2014) | 1 line  FDS Compilation: Clean out 32 bit targets from makefile. 
 r20039 | mcgratta | 2014-07-30 14:18:37 -0400 (Wed, 30 Jul 2014) | 1 line  FDS Compilation: Remove all 32 bit build folders. 
 r20038 | drjfloyd@gmail.com | 2014-07-30 13:47:50 -0400 (Wed, 30 Jul 2014) | 1 line  FDS Source:  Prevent very thin obstacles that straddle the midpoint of a cell from being thickened. 
 r20037 | mcgratta | 2014-07-30 11:58:35 -0400 (Wed, 30 Jul 2014) | 1 line  FDS Compilation: Put -openmp on compile line of test_mpi_open. 
 r20036 | koverholt | 2014-07-30 08:01:37 -0400 (Wed, 30 Jul 2014) | 1 line  Firebot: Restore OpenMP version of FDS in Firebot (undo temporary change from r20033) 
 r20034 | fds.firebot | 2014-07-29 21:57:12 -0400 (Tue, 29 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20033 | koverholt | 2014-07-29 21:06:40 -0400 (Tue, 29 Jul 2014) | 1 line  Firebot: Temporarily switch to serial version of FDS in Firebot to check functionality/timing 
 r20032 | pavapil | 2014-07-29 15:11:41 -0400 (Tue, 29 Jul 2014) | 1 line  FDS_Compilation: Minor change to makefile 
 r20031 | mcgratta | 2014-07-29 14:22:48 -0400 (Tue, 29 Jul 2014) | 1 line  FDS Compilation: Fix makefile for test_mpi_openmp. 
 r20029 | fds.firebot | 2014-07-28 22:00:48 -0400 (Mon, 28 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r20028 | fds.firebot | 2014-07-28 21:57:17 -0400 (Mon, 28 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20027 | gforney | 2014-07-28 20:06:53 -0400 (Mon, 28 Jul 2014) | 1 line  build scripts: update smokeview build page 
 r20026 | mcgratta | 2014-07-28 15:12:55 -0400 (Mon, 28 Jul 2014) | 1 line  FDS Compilation: Use mpifort for OpenMPI 1.8. 
 r20025 | pavapil | 2014-07-28 11:59:07 -0400 (Mon, 28 Jul 2014) | 1 line  FDS Compilation: Added Open MPI and Intel MPI distinction for test MPI/OpenMP program compilation 
 r20024 | pavapil | 2014-07-28 11:13:15 -0400 (Mon, 28 Jul 2014) | 1 line  FDS Compilation: Fix script for test_mpi_openmp. 
 r20023 | pavapil | 2014-07-28 09:32:26 -0400 (Mon, 28 Jul 2014) | 1 line  SVN Revision conflict: removed duplicate folder 
 r20022 | pavapil | 2014-07-28 09:14:40 -0400 (Mon, 28 Jul 2014) | 1 line  Utilities: Added script for compiling openmp/mpi test on Windows 
 r20021 | mcgratta | 2014-07-28 09:11:43 -0400 (Mon, 28 Jul 2014) | 1 line  FDS Compilation: Add Windows directory for test_mpi_openmp 
 r20020 | mcgratta | 2014-07-28 09:05:42 -0400 (Mon, 28 Jul 2014) | 1 line  FDS Compilation: Add MPI/OpenMP test case. 
 r20018 | fds.firebot | 2014-07-27 21:57:11 -0400 (Sun, 27 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20016 | fds.firebot | 2014-07-26 21:57:13 -0400 (Sat, 26 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20015 | randy.mcdermott | 2014-07-26 13:21:13 -0400 (Sat, 26 Jul 2014) | 1 line  FDS Source: fix divide by zero error in mean forcing, addresses firebot build failure 20011. 
 r20014 | gforney | 2014-07-26 12:16:47 -0400 (Sat, 26 Jul 2014) | 1 line  smv vv: force smokebot run 
 r20013 | gforney | 2014-07-26 11:37:00 -0400 (Sat, 26 Jul 2014) | 1 line  smv vv: force smokebot run to test load logging  scripts 
 r20011 | fds.firebot | 2014-07-25 21:57:13 -0400 (Fri, 25 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20010 | randy.mcdermott | 2014-07-25 12:25:35 -0400 (Fri, 25 Jul 2014) | 1 line  FDS User Guide: add RAMP_U0, RAMP_U0_Z, etc. to MISC input list (commented) 
 r20009 | randy.mcdermott | 2014-07-25 12:15:04 -0400 (Fri, 25 Jul 2014) | 1 line  FDS Verification: add z prof cases to FDS_MPI_Cases.sh 
 r20008 | randy.mcdermott | 2014-07-25 12:13:59 -0400 (Fri, 25 Jul 2014) | 1 line  FDS Verification: add z profile test cases for WRF 
 r20007 | randy.mcdermott | 2014-07-25 12:12:50 -0400 (Fri, 25 Jul 2014) | 1 line  FDS Source: implement z profile ramps for mean forcing, WRF coupling 
 r20006 | gforney | 2014-07-25 11:02:03 -0400 (Fri, 25 Jul 2014) | 1 line  smv vv: remove mesh_transformation test case from smokebot 
 r20004 | fds.firebot | 2014-07-24 21:57:15 -0400 (Thu, 24 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r20003 | randy.mcdermott | 2014-07-24 16:25:16 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Verification: mods to wrf_time_ramp.fds 
 r20002 | randy.mcdermott | 2014-07-24 15:08:12 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Verification: add wrf_time_ramp to FDS_MPI_Cases.sh 
 r20000 | gforney | 2014-07-24 13:03:47 -0400 (Thu, 24 Jul 2014) | 1 line  smokeview source: code cleanup, simplify way glut headers are included 
 r19999 | randy.mcdermott | 2014-07-24 11:57:15 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Verification: add WRF coupling case 
 r19998 | randy.mcdermott | 2014-07-24 11:53:28 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Source: implement RAMP_U0, etc., for time ramping of MEAN_FORCING terms, used for WRF coupling 
 r19997 | kiliansusan@gmail.com | 2014-07-24 11:43:54 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Verification: Correct input parameters for GMG-ScaRC-cases 
 r19996 | kiliansusan@gmail.com | 2014-07-24 11:35:50 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Source: Change shutdown logic and revise AMG-method with respect to new communication structures 
 r19995 | gforney | 2014-07-24 11:28:25 -0400 (Thu, 24 Jul 2014) | 1 line  bundle scripts: drop smpd from name of mpiexec program and other minor edits 
 r19994 | mcgratta | 2014-07-24 11:26:37 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Source: Add dummy binding for MPI_ABORT. 
 r19993 | mcgratta | 2014-07-24 11:02:45 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Source: Fix bug introduced at SVN 19982. 
 r19992 | gforney | 2014-07-24 10:40:19 -0400 (Thu, 24 Jul 2014) | 1 line  smv vv: force smokbot run to test failure test 
 r19991 | gforney | 2014-07-24 10:39:41 -0400 (Thu, 24 Jul 2014) | 1 line  smv vv: add mesh_transformation case to smokebot to make sure it can catch recent failure 
 r19988 | drjfloyd@gmail.com | 2014-07-24 07:58:01 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Source:  Fix duplicate definition for EFFICIENCY in hvac.f90  per Issue #1857 
 r19987 | drjfloyd@gmail.com | 2014-07-24 07:56:07 -0400 (Thu, 24 Jul 2014) | 1 line  FDS Docs:  Fix FAN description  per Issue #2213 
 r19986 | fds.firebot | 2014-07-23 21:57:13 -0400 (Wed, 23 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19985 | gforney | 2014-07-23 19:39:26 -0400 (Wed, 23 Jul 2014) | 1 line  Makefile: add turb dependencies to samr 
 r19984 | mcgratta | 2014-07-23 17:29:38 -0400 (Wed, 23 Jul 2014) | 1 line  FDS Verification: Increase T_END of 64 cubed timing benchmark. 
 r19983 | randy.mcdermott | 2014-07-23 17:07:09 -0400 (Wed, 23 Jul 2014) | 1 line  FDS Source: add some temporary hooks for EMB 
 r19982 | mcgratta | 2014-07-23 17:04:05 -0400 (Wed, 23 Jul 2014) | 1 line  FDS Source: Issue 2208. Gracefully end job when ERROR found. 
 r19981 | gforney | 2014-07-23 15:50:03 -0400 (Wed, 23 Jul 2014) | 1 line  FDS vv: remove openmp test directory under Timing_Benchmarks 
 r19980 | randy.mcdermott | 2014-07-23 12:08:03 -0400 (Wed, 23 Jul 2014) | 1 line  FDS Verification: remove static emb case 
 r19978 | fds.firebot | 2014-07-22 21:57:12 -0400 (Tue, 22 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19977 | mcgratta | 2014-07-22 17:15:00 -0400 (Tue, 22 Jul 2014) | 1 line  FDS Source: Issue 2212. Ensure radiation field updated for initial particle inserts. 
 r19976 | koverholt | 2014-07-22 16:14:12 -0400 (Tue, 22 Jul 2014) | 1 line  Bundle Scripts: Add private networks to MPI firewall exceptions (based on Pavlo's debugging) 
 r19975 | gforney | 2014-07-22 12:44:16 -0400 (Tue, 22 Jul 2014) | 1 line  bundle scripts: minor edit 
 r19974 | gforney | 2014-07-22 12:03:06 -0400 (Tue, 22 Jul 2014) | 1 line  bundle scripts: obtain FDS release notes wiki from repository before converting to html 
 r19973 | randy.mcdermott | 2014-07-22 09:24:19 -0400 (Tue, 22 Jul 2014) | 1 line  FDS Source: set CHECK_VN=T in preparation for 6.2.0 validation runs 
 r19971 | fds.firebot | 2014-07-21 22:00:42 -0400 (Mon, 21 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19970 | fds.firebot | 2014-07-21 21:57:14 -0400 (Mon, 21 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19969 | gforney | 2014-07-21 21:42:09 -0400 (Mon, 21 Jul 2014) | 1 line  bundle scripts: change way smpd is copied to install directory 
 r19968 | gforney | 2014-07-21 14:46:09 -0400 (Mon, 21 Jul 2014) | 1 line  bundle scripts: add placeholder commands for removing smpd if necessary 
 r19967 | gforney | 2014-07-21 14:42:12 -0400 (Mon, 21 Jul 2014) | 1 line  bundle scripts: add test_mpi to windows bundle 
 r19965 | randy.mcdermott | 2014-07-21 10:44:41 -0400 (Mon, 21 Jul 2014) | 1 line  FDS User Guide: add discussion of SUBGRID KINETIC ENERGY 
 r19964 | pavapil | 2014-07-21 10:41:34 -0400 (Mon, 21 Jul 2014) | 1 line  FDS Utilities: Add test_mpi utility 
 r19963 | randy.mcdermott | 2014-07-21 10:41:24 -0400 (Mon, 21 Jul 2014) | 1 line  FDS Source: overhaul output of k_sgs for measure of turbulence resolution 
 r19962 | randy.mcdermott | 2014-07-21 10:11:21 -0400 (Mon, 21 Jul 2014) | 1 line  FDS Source: add 'SUBGRID KINETIC ENERGY' as gas phase output quantity 
 r19960 | fds.firebot | 2014-07-20 21:57:11 -0400 (Sun, 20 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19956 | fds.firebot | 2014-07-19 21:57:17 -0400 (Sat, 19 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19955 | gforney | 2014-07-19 19:45:50 -0400 (Sat, 19 Jul 2014) | 1 line  build scripts: remove 32 bit builds entries from build web pages 
 r19954 | gforney | 2014-07-18 22:29:07 -0400 (Fri, 18 Jul 2014) | 1 line  bundle scripts: improve windows uninstall script 
 r19953 | mcgratta | 2014-07-18 17:11:38 -0400 (Fri, 18 Jul 2014) | 1 line  FDS Source: Issue 2200. Increase MAXIMUM_PARTICLES to 1 million. 
 r19952 | mcgratta | 2014-07-18 17:05:03 -0400 (Fri, 18 Jul 2014) | 1 line  FDS Training: Update NRC/EPRI training cases for FDS v6. 
 r19951 | gforney | 2014-07-18 11:31:28 -0400 (Fri, 18 Jul 2014) | 1 line  bundle scripts: improve windows uninstall script 
 r19949 | gforney | 2014-07-17 22:36:02 -0400 (Thu, 17 Jul 2014) | 1 line  bundle scripts:  for windows install: add uninstall batch file to start menu, put firewall script in "right" place 
 r19948 | fds.firebot | 2014-07-17 21:57:11 -0400 (Thu, 17 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19946 | fds.firebot | 2014-07-16 21:57:12 -0400 (Wed, 16 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19945 | gforney | 2014-07-16 16:13:15 -0400 (Wed, 16 Jul 2014) | 1 line  bundle scripts: revert changes to fix problem with windows 6.1.1 bundle 
 r19943 | pavapil | 2014-07-16 14:10:10 -0400 (Wed, 16 Jul 2014) | 1 line  FDS Scripts: Updated bundle firewall script for Intel MPI port setup 
 r19941 | fds.firebot | 2014-07-15 22:00:48 -0400 (Tue, 15 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19940 | fds.firebot | 2014-07-15 21:57:18 -0400 (Tue, 15 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19939 | gforney | 2014-07-15 20:25:55 -0400 (Tue, 15 Jul 2014) | 1 line  bundle scripts: install impi files when creating 64 bit windows bundles 
 r19938 | gforney | 2014-07-15 20:21:03 -0400 (Tue, 15 Jul 2014) | 1 line  build scripts: make correction to impi web build script 
 r19937 | arquitetojulio@gmail.com | 2014-07-15 16:55:19 -0400 (Tue, 15 Jul 2014) | 1 line  fds2ftmi minor changes: fds2ast.f90. 
 r19936 | arquitetojulio@gmail.com | 2014-07-15 16:52:35 -0400 (Tue, 15 Jul 2014) | 1 line  fds2ftmi minor changes: fds2ast.f90. 
 r19935 | gforney | 2014-07-15 16:26:19 -0400 (Tue, 15 Jul 2014) | 1 line  bundle scripts: create script_dir in win64 bundle wrapup script for firewall testing 
 r19934 | mcgratta | 2014-07-15 14:56:44 -0400 (Tue, 15 Jul 2014) | 1 line  FDS Bibliography: Add NFPA 5000. 
 r19933 | gforney | 2014-07-15 14:28:50 -0400 (Tue, 15 Jul 2014) | 1 line  bundle script: update windows bundle generator script to install the impi version of fds and required files (in test mode now) 
 r19932 | gforney | 2014-07-15 14:10:56 -0400 (Tue, 15 Jul 2014) | 1 line  bundle scripts: update set_path to new version (1.1) 
 r19931 | gforney | 2014-07-15 14:09:25 -0400 (Tue, 15 Jul 2014) | 1 line  set_path source: bump version to 1.1 
 r19930 | gforney | 2014-07-15 12:58:20 -0400 (Tue, 15 Jul 2014) | 1 line  build scripts: update web scripts for building intel mpi version of fds 
 r19929 | gforney | 2014-07-15 10:48:17 -0400 (Tue, 15 Jul 2014) | 1 line  bundle scripts: modify bundle wrapup script to put FDS path entry at the beginning rather than the end of system PATH variable 
 r19927 | gforney | 2014-07-15 10:29:24 -0400 (Tue, 15 Jul 2014) | 1 line  set_path source: add option to prepend an entry to the system or user path variable 
 r19926 | gforney | 2014-07-15 09:13:53 -0400 (Tue, 15 Jul 2014) | 1 line  FDS source: add routine to update revision info for gsmv.f90 
 r19924 | gforney | 2014-07-14 22:01:38 -0400 (Mon, 14 Jul 2014) | 1 line  bundle scripts: modify wrapup script to call setup_fds_firewall.bat (if it exists) to setup firewall rules. 
 r19923 | fds.firebot | 2014-07-14 22:00:41 -0400 (Mon, 14 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19922 | fds.firebot | 2014-07-14 21:57:13 -0400 (Mon, 14 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19921 | mcgratta | 2014-07-14 17:40:27 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Validation Guide: Minor edits. 
 r19920 | ben.trettel | 2014-07-14 17:15:02 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Source: Shortened the length of a comment 
 r19919 | ben.trettel | 2014-07-14 16:37:51 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Verification: Reverted a mistake in r19918 
 r19918 | ben.trettel | 2014-07-14 16:35:25 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Verification: Added a static Taylor-Green vortex test case and added vorticity to all AMR test cases 
 r19917 | ben.trettel | 2014-07-14 16:33:01 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Source: Added the static Taylor-Green solution as an initial condition (PERIODIC_TEST=8) 
 r19916 | ben.trettel | 2014-07-14 14:37:26 -0400 (Mon, 14 Jul 2014) | 1 line  FDS Source: Added a time dependent NS analytical solution 
 r19915 | gforney | 2014-07-14 13:47:45 -0400 (Mon, 14 Jul 2014) | 1 line  build scripts: add titles to batch files for building various apps 
 r19913 | gforney | 2014-07-14 10:47:12 -0400 (Mon, 14 Jul 2014) | 1 line  bundle: update web version of FDS release notes 
 r19911 | gforney | 2014-07-14 09:28:04 -0400 (Mon, 14 Jul 2014) | 1 line  bundle: update web version of FDS release notes for 6.1.1 
 r19908 | gforney | 2014-07-13 22:01:48 -0400 (Sun, 13 Jul 2014) | 1 line  smv bundle: correct revision number for 6.1.11 smokeview release in release notes 
 r19906 | fds.firebot | 2014-07-13 21:57:09 -0400 (Sun, 13 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19905 | gforney | 2014-07-13 21:37:22 -0400 (Sun, 13 Jul 2014) | 1 line  smokeview source: 6.1.11 revision 
 r19904 | gforney | 2014-07-13 21:35:51 -0400 (Sun, 13 Jul 2014) | 1 line  smokeview source: fix problem with calling arguments of getslicedata routine (only shows up with 32 bit windows build) 
 r19903 | gforney | 2014-07-13 21:24:03 -0400 (Sun, 13 Jul 2014) | 1 line  smv build: remove -j4 option from osx 64 and linux 32 smokeview build scripts 
 r19902 | gforney | 2014-07-13 21:16:01 -0400 (Sun, 13 Jul 2014) | 1 line  smv guides: update smokeview version number to 6.1.11 
 r19901 | gforney | 2014-07-13 14:05:46 -0400 (Sun, 13 Jul 2014) | 1 line  FDS build: add gsmv.o to geom.o's dependencies 
 r19900 | gforney | 2014-07-13 13:56:30 -0400 (Sun, 13 Jul 2014) | 1 line  smv vv: force smokebot run to test -j4 removal from fds build script 
 r19899 | gforney | 2014-07-13 13:54:41 -0400 (Sun, 13 Jul 2014) | 1 line  FDS build: remove -j4 option from intel_linux_64 build  script 
 r19898 | gforney | 2014-07-13 12:53:43 -0400 (Sun, 13 Jul 2014) | 1 line  smv bundle: update release notes for 6.1.1 release 
 r19897 | gforney | 2014-07-13 12:47:01 -0400 (Sun, 13 Jul 2014) | 1 line  smokeview source: update smokeview version number to 6.1.11 
 r19896 | gforney | 2014-07-13 11:49:05 -0400 (Sun, 13 Jul 2014) | 1 line  smokeview source: minor edit - add a comment 
 r19894 | fds.firebot | 2014-07-12 21:57:14 -0400 (Sat, 12 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19893 | fds.firebot | 2014-07-12 07:54:43 -0400 (Sat, 12 Jul 2014) | 1 line  Validationbot: Updated validation results for: NBS_Multi-Room 
 r19891 | fds.firebot | 2014-07-11 21:57:09 -0400 (Fri, 11 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19890 | mcgratta | 2014-07-11 17:12:00 -0400 (Fri, 11 Jul 2014) | 1 line  FDS Verification: Move scarc2d cases to FDS_Cases.sh to run serially. 
 r19889 | mcgratta | 2014-07-11 17:04:06 -0400 (Fri, 11 Jul 2014) | 1 line  FDS Verification: Remove scarc cases because they are hanging up the verification process. 
 r19887 | fds.firebot | 2014-07-11 11:21:55 -0400 (Fri, 11 Jul 2014) | 1 line  Validationbot: Updated validation results for: Moody_Chart 
 r19886 | koverholt | 2014-07-10 23:54:37 -0400 (Thu, 10 Jul 2014) | 1 line  Correlation Guide: Remove unused correlations from scatter plots 
 r19885 | fds.firebot | 2014-07-10 21:57:15 -0400 (Thu, 10 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19884 | koverholt | 2014-07-10 18:14:23 -0400 (Thu, 10 Jul 2014) | 1 line  FDS Guides: Change version to 6.1.1 
 r19882 | mcgratta | 2014-07-10 17:04:18 -0400 (Thu, 10 Jul 2014) | 1 line  FDS Source: Change version to 6.1.1 
 r19881 | mcgratta | 2014-07-10 16:56:47 -0400 (Thu, 10 Jul 2014) | 1 line  FDS Bibliography: Minor edit. 
 r19880 | gforney | 2014-07-10 16:37:30 -0400 (Thu, 10 Jul 2014) | 1 line  smokeview source: add "epsilon" criteria for determining intersections 
 r19879 | ben.trettel | 2014-07-10 15:53:53 -0400 (Thu, 10 Jul 2014) | 1 line  FDS Source: Added interpolation for pressure boundary conditions in embedded meshes 
 r19878 | ben.trettel | 2014-07-10 15:52:19 -0400 (Thu, 10 Jul 2014) | 1 line  FDS Verification: Made embedded mesh test cases output cell centered pressures 
 r19877 | gforney | 2014-07-10 13:54:46 -0400 (Thu, 10 Jul 2014) | 1 line  fds/smv bundle: add commands (commented) for adding firewall rules when running windows/mpi version of fds (thank you pavlo!) 
 r19875 | fds.firebot | 2014-07-09 22:00:49 -0400 (Wed, 09 Jul 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19874 | fds.firebot | 2014-07-09 21:57:22 -0400 (Wed, 09 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19873 | gforney | 2014-07-09 16:32:59 -0400 (Wed, 09 Jul 2014) | 1 line  smokeview source: add some debugging print out to slice file sizing routine 
 r19872 | pavapil | 2014-07-09 16:25:23 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Compilation: Add build targets for Intel MPI for Windows 
 r19871 | mcgratta | 2014-07-09 15:28:43 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Source: Add some comment lines to func.f90. 
 r19870 | mcgratta | 2014-07-09 14:10:27 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Utilities: Remove some unused programs. 
 r19868 | randy.mcdermott | 2014-07-09 13:56:36 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Source: revert INTERPOLATE1D_UNIFORM in GET_KAPPA, remove OPM CRITICAL 
 r19867 | mcgratta | 2014-07-09 10:41:38 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Verification: Remove unused scarc cases from verification scripts. 
 r19866 | fds.firebot | 2014-07-09 09:53:45 -0400 (Wed, 09 Jul 2014) | 1 line  Validationbot: Updated validation results for: McCaffrey_Plume 
 r19865 | mcgratta | 2014-07-09 09:31:35 -0400 (Wed, 09 Jul 2014) | 1 line  FDS Source: Issue 2200. Eliminate unnecessary calls to particle pointer routine. 
 r19864 | fds.firebot | 2014-07-08 21:57:10 -0400 (Tue, 08 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19863 | gforney | 2014-07-08 16:09:18 -0400 (Tue, 08 Jul 2014) | 1 line  FDS source: add some debugging printout to box/intersection  code 
 r19862 | mcgratta | 2014-07-08 14:43:54 -0400 (Tue, 08 Jul 2014) | 1 line  FDS Users Guide: Clarify meaning of BULK_DENSITY. 
 r19861 | fds.firebot | 2014-07-08 09:03:22 -0400 (Tue, 08 Jul 2014) | 1 line  Validationbot: Updated validation results for: LLNL_Enclosure 
 r19859 | fds.firebot | 2014-07-07 21:57:10 -0400 (Mon, 07 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19858 | gforney | 2014-07-07 15:40:42 -0400 (Mon, 07 Jul 2014) | 1 line  smokeview source: swap vertices if out of order 
 r19857 | gforney | 2014-07-07 15:40:07 -0400 (Mon, 07 Jul 2014) | 1 line  FDS source: add routine to remove degenerate faces 
 r19855 | fds.firebot | 2014-07-06 22:36:44 -0400 (Sun, 06 Jul 2014) | 1 line  Validationbot: Updated validation results for: LEMTA_Spray 
 r19854 | fds.firebot | 2014-07-06 21:57:23 -0400 (Sun, 06 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19853 | gforney | 2014-07-06 21:53:16 -0400 (Sun, 06 Jul 2014) | 1 line  smokeview source: cleanup/simplify box/intersection visualization code 
 r19852 | gforney | 2014-07-06 21:52:02 -0400 (Sun, 06 Jul 2014) | 1 line  FDS source: fix some bugs in box/intersection routine (specify whether face indices begin at 0 or 1) 
 r19850 | mcgratta | 2014-07-06 15:11:23 -0400 (Sun, 06 Jul 2014) | 1 line  FDS Validation: Corrected output for Fleury cases. 
 r19849 | mcgratta | 2014-07-06 15:08:46 -0400 (Sun, 06 Jul 2014) | 1 line  FDS Source: Fix problem with 'RADIATIVE HEAT FLUX GAS' output. 
 r19848 | fds.firebot | 2014-07-06 02:20:54 -0400 (Sun, 06 Jul 2014) | 1 line  Validationbot: Updated validation results for: Heskestad_Flame_Height 
 r19847 | fds.firebot | 2014-07-05 21:57:12 -0400 (Sat, 05 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19845 | koverholt | 2014-07-04 22:25:11 -0400 (Fri, 04 Jul 2014) | 1 line  Firebot/Validationbot: Fix wait for validation debug cases to start 
 r19844 | gforney | 2014-07-04 13:13:05 -0400 (Fri, 04 Jul 2014) | 1 line  smokeview source: revert changes to REMOVE_DUP_VERT routine made in r19841 
 r19843 | fds.firebot | 2014-07-04 12:04:18 -0400 (Fri, 04 Jul 2014) | 1 line  Validationbot: Updated validation results for: Harrison_Spill_Plumes 
 r19842 | gforney | 2014-07-04 11:50:12 -0400 (Fri, 04 Jul 2014) | 1 line  smokeview source: add visual test of point in tetrahedron routine 
 r19841 | gforney | 2014-07-04 10:21:15 -0400 (Fri, 04 Jul 2014) | 1 line  smokeview source: fix bug in remove_dup_verts routine, add option to toggle visibility of individual tetrahedron/box intersection faces 
 r19840 | gforney | 2014-07-03 22:58:29 -0400 (Thu, 03 Jul 2014) | 1 line  smokeview source: code cleanup - remove unused variables, simplify code 
 r19839 | fds.firebot | 2014-07-03 21:57:08 -0400 (Thu, 03 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19838 | ben.trettel | 2014-07-03 15:48:48 -0400 (Thu, 03 Jul 2014) | 1 line  FDS Tech Guide: Minor tweak to samr notes. 
 r19836 | ben.trettel | 2014-07-03 13:54:40 -0400 (Thu, 03 Jul 2014) | 1 line  FDS Tech Guide: Started adding notes about wall cells to samr notes. 
 r19835 | mcgratta | 2014-07-03 13:40:13 -0400 (Thu, 03 Jul 2014) | 1 line  FDS Users Guide: Document new output quantities. 
 r19834 | mcgratta | 2014-07-03 13:36:15 -0400 (Thu, 03 Jul 2014) | 1 line  FDS Source: Add 'NUMBER OF PARTICLES' and 'CPU TIME PER STEP' as output. 
 r19833 | gforney | 2014-07-03 13:03:47 -0400 (Thu, 03 Jul 2014) | 1 line  smv vv: update geometry vv case 
 r19832 | gforney | 2014-07-03 13:03:14 -0400 (Thu, 03 Jul 2014) | 1 line  smokeview source: add some geometry debugging 
 r19831 | gforney | 2014-07-03 13:02:01 -0400 (Thu, 03 Jul 2014) | 1 line  FDS source: add debugging option to output list of cutcells to smokeview 
 r19830 | fds.firebot | 2014-07-03 11:09:56 -0400 (Thu, 03 Jul 2014) | 1 line  Validationbot: Updated validation results for: FM_Parallel_Panels 
 r19829 | drjfloyd@gmail.com | 2014-07-03 09:30:48 -0400 (Thu, 03 Jul 2014) | 1 line  FDS Documentation:  Replace deprecated VOLUME_FLUX with VOLUME_FLOW 
 r19828 | gforney | 2014-07-03 07:36:08 -0400 (Thu, 03 Jul 2014) | 1 line  smokeview source: corrections to tetrahedron normal computation 
 r19827 | gforney | 2014-07-02 13:59:23 -0400 (Wed, 02 Jul 2014) | 1 line  smokeview source: add some tetrahedron/box intersection checks 
 r19826 | gforney | 2014-07-02 10:10:32 -0400 (Wed, 02 Jul 2014) | 1 line  FDS source: define vertices and faces for special cases when box is inside tetrahedron or visa versa 
 r19825 | fds.firebot | 2014-07-02 00:25:11 -0400 (Wed, 02 Jul 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19824 | gforney | 2014-07-01 22:41:29 -0400 (Tue, 01 Jul 2014) | 1 line  smokeview source: draw tetrahedron/box intersection region using triangles not polygons 
 r19823 | gforney | 2014-07-01 22:40:56 -0400 (Tue, 01 Jul 2014) | 1 line  FDS source: compute tetrahedron/box intersection region using triangles not polygons 
 r19822 | gforney | 2014-07-01 15:56:41 -0400 (Tue, 01 Jul 2014) | 1 line  FDS source: convert some geometry data structures from polygon based to triangle based 
 r19821 | gforney | 2014-07-01 15:23:26 -0400 (Tue, 01 Jul 2014) | 1 line  FDS source: make some geometry variable names consistent with their use 
 r19820 | randy.mcdermott | 2014-07-01 14:41:23 -0400 (Tue, 01 Jul 2014) | 1 line  FDS Source: fix output conversion error from firebot build failure 19803 
 r19819 | ben.trettel | 2014-07-01 14:15:50 -0400 (Tue, 01 Jul 2014) | 1 line  FDS Verification: Added LEVEL=1 to refined MESHes in AMR cases 
 r19818 | ben.trettel | 2014-07-01 14:13:02 -0400 (Tue, 01 Jul 2014) | 1 line  FDS Source: Started changing the pressure boundary conditions for MESHes with LEVEL=1 
 r19806 | randy.mcdermott | 2014-07-01 09:24:07 -0400 (Tue, 01 Jul 2014) | 1 line  FDS Source: mods to CUTCELL_TYPE 
 r19805 | fds.firebot | 2014-07-01 01:00:06 -0400 (Tue, 01 Jul 2014) | 1 line  Validationbot: Updated validation results for: Fleury_Heat_Flux 
 r19803 | fds.firebot | 2014-06-30 16:05:31 -0400 (Mon, 30 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19802 | gforney | 2014-06-27 21:48:38 -0400 (Fri, 27 Jun 2014) | 1 line  smokeview source: add 2nd tetrahedron to intersection visualization test 
 r19801 | fds.firebot | 2014-06-27 16:05:14 -0400 (Fri, 27 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19799 | randy.mcdermott | 2014-06-27 14:06:37 -0400 (Fri, 27 Jun 2014) | 1 line  geom notes: fix a few formatting issues 
 r19798 | gforney | 2014-06-27 12:37:45 -0400 (Fri, 27 Jun 2014) | 1 line  smokeview source: fix linkage problem in smokeview build introduced in r19795 
 r19797 | drjfloyd@gmail.com | 2014-06-27 11:57:06 -0400 (Fri, 27 Jun 2014) | 1 line  FDS Source:  Attempt to fix data race condition found in openmp testing 
 r19796 | tkorhon1@gmail.com | 2014-06-27 11:15:44 -0400 (Fri, 27 Jun 2014) | 2 lines  FDS Source: A small input bug fix in evac.f90.  
 r19795 | gforney | 2014-06-27 10:16:56 -0400 (Fri, 27 Jun 2014) | 1 line  smokeview source: cleanup geometry dialog box, move test geometry widgets from display to geometry 
 r19793 | fds.firebot | 2014-06-27 09:11:40 -0400 (Fri, 27 Jun 2014) | 1 line  Validationbot: Updated validation results for: FAA_Polymers 
 r19791 | gforney | 2014-06-26 22:19:06 -0400 (Thu, 26 Jun 2014) | 1 line  smokeview source: add widget for controlling cutcell visibility 
 r19790 | gforney | 2014-06-26 22:18:22 -0400 (Thu, 26 Jun 2014) | 1 line  FDS source: change tetrahedron volume routine to a more meaningful name 
 r19789 | gforney | 2014-06-26 17:22:55 -0400 (Thu, 26 Jun 2014) | 1 line  smv build: remove -j4 option from windows build batch files (dont' do parallel builds any more) 
 r19788 | gforney | 2014-06-26 17:20:35 -0400 (Thu, 26 Jun 2014) | 1 line  smokeview source: visualize cutcells output by FDS 
 r19787 | gforney | 2014-06-26 17:18:06 -0400 (Thu, 26 Jun 2014) | 1 line  FDS source: output list of cutcell indices to .smv file to be visualized by smokeview 
 r19786 | fds.firebot | 2014-06-26 16:04:55 -0400 (Thu, 26 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19785 | ben.trettel | 2014-06-26 15:55:16 -0400 (Thu, 26 Jun 2014) | 1 line  FDS Tech Guide: Updated samr notes to include current status of pressure interpolation between meshes 
 r19784 | mcgratta | 2014-06-26 14:57:57 -0400 (Thu, 26 Jun 2014) | 1 line  FDS Validation: Fix a few bugs in Hamins_CH4 processing scripts. 
 r19783 | fds.firebot | 2014-06-26 14:55:49 -0400 (Thu, 26 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19782 | fds.firebot | 2014-06-26 14:52:11 -0400 (Thu, 26 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19781 | gforney | 2014-06-26 14:41:53 -0400 (Thu, 26 Jun 2014) | 1 line  FDS vv: change firebot to run case with 1 (instead of 2) openmp threads - to test queing system 
 r19780 | fds.firebot | 2014-06-26 14:37:09 -0400 (Thu, 26 Jun 2014) | 1 line  Validationbot: Updated validation results for: FAA_Cargo_Compartments 
 r19779 | mcgratta | 2014-06-26 11:59:45 -0400 (Thu, 26 Jun 2014) | 1 line  FDS Validation: Fix a few bugs in Hamins_CH4 processor. 
 r19777 | mcgratta | 2014-06-26 10:47:24 -0400 (Thu, 26 Jun 2014) | 1 line  FDS Validation Guide: Add drawing of NIST FSE compartment. 
 r19776 | gforney | 2014-06-26 10:00:26 -0400 (Thu, 26 Jun 2014) | 1 line  smokeview source: remove unused code, move test geometry drawing routine to IOgeometry 
 r19775 | fds.firebot | 2014-06-25 22:00:32 -0400 (Wed, 25 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19774 | fds.firebot | 2014-06-25 21:57:08 -0400 (Wed, 25 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19773 | gforney | 2014-06-25 21:02:26 -0400 (Wed, 25 Jun 2014) | 1 line  smokeview source: fix box verification test for tetrahedron/box intersection 
 r19772 | pavapil | 2014-06-25 15:57:45 -0400 (Wed, 25 Jun 2014) | 1 line  FDS Validation: Add new script to process Hamins_CH4 
 r19771 | gforney | 2014-06-25 15:47:40 -0400 (Wed, 25 Jun 2014) | 1 line  smokeview source: bug fixes in tetrahedron/box volume computation code 
 r19770 | drjfloyd@gmail.com | 2014-06-25 15:36:24 -0400 (Wed, 25 Jun 2014) | 1 line  FDS Source:  Fix bug introduced in SVN 19762 
 r19769 | drjfloyd@gmail.com | 2014-06-25 15:30:23 -0400 (Wed, 25 Jun 2014) | 1 line  FDS Source:  Disable error message for MPI_PROCESS when non-mpi version is being run. 
 r19767 | fds.firebot | 2014-06-25 13:47:15 -0400 (Wed, 25 Jun 2014) | 1 line  Validationbot: Updated validation results for: Cup_Burner 
 r19766 | gforney | 2014-06-25 00:08:06 -0400 (Wed, 25 Jun 2014) | 1 line  smokeview source: color tetrahedron faces by face 
 r19765 | fds.firebot | 2014-06-24 21:57:13 -0400 (Tue, 24 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19764 | randy.mcdermott | 2014-06-24 15:30:05 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Source: add comments in WALL_MODEL 
 r19763 | gforney | 2014-06-24 12:21:09 -0400 (Tue, 24 Jun 2014) | 1 line  smv bundle: preliminary update to readme file for next release 
 r19762 | drjfloyd@gmail.com | 2014-06-24 12:00:00 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Source:  Use INTERPOLATE1D_UNIFORM in divg.f90 
 r19761 | mcgratta | 2014-06-24 11:34:57 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Validation: Begin simplification of Hamins_CH4 output. 
 r19760 | gforney | 2014-06-24 11:31:06 -0400 (Tue, 24 Jun 2014) | 1 line  FDS source: remove unused variable 
 r19759 | gforney | 2014-06-24 11:12:12 -0400 (Tue, 24 Jun 2014) | 1 line  smokeview source: imrprove visualization tetrahedron/box intersection 
 r19758 | gforney | 2014-06-24 11:11:04 -0400 (Tue, 24 Jun 2014) | 1 line  FDS source: fix bugs in triangle/rectangle intersection code 
 r19756 | randy.mcdermott | 2014-06-24 10:25:33 -0400 (Tue, 24 Jun 2014) | 1 line  FDS User Guide: remove mention of PROJECTION 
 r19755 | pavapil | 2014-06-24 10:22:25 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Config Guide: Test commit. 
 r19754 | drjfloyd@gmail.com | 2014-06-24 10:17:14 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Source:  Set INTENT for BLACKBODY_FRACTION 
 r19753 | drjfloyd@gmail.com | 2014-06-24 09:58:59 -0400 (Tue, 24 Jun 2014) | 1 line  FDS Source: Add INTERPOLATE1D_UNIFORM where needed 
 r19751 | fds.firebot | 2014-06-23 22:25:01 -0400 (Mon, 23 Jun 2014) | 1 line  Validationbot: Updated validation results for: CHRISTIFIRE 
 r19750 | fds.firebot | 2014-06-23 21:57:10 -0400 (Mon, 23 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19748 | gforney | 2014-06-23 17:28:55 -0400 (Mon, 23 Jun 2014) | 1 line  smokeview source: check for NULL geometry file entries 
 r19747 | gforney | 2014-06-23 17:27:55 -0400 (Mon, 23 Jun 2014) | 1 line  FDS source: don't output a GEOM entries to the .smv file  if there are not any geometries 
 r19746 | gforney | 2014-06-23 16:21:19 -0400 (Mon, 23 Jun 2014) | 1 line  smv misc: update LINECOUNT 
 r19745 | drjfloyd@gmail.com | 2014-06-23 16:01:52 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Source:  Add INTERPOLATE1D_UNIFORM function.  reduce lines of code were interpolating array values in radi and part. 
 r19744 | gforney | 2014-06-23 15:58:07 -0400 (Mon, 23 Jun 2014) | 1 line  smokeview source: don't look for a geometry file if there isn't any geometry 
 r19743 | gforney | 2014-06-23 15:01:05 -0400 (Mon, 23 Jun 2014) | 1 line  FDS source: only write out a geometry file if there is geometry 
 r19742 | drjfloyd@gmail.com | 2014-06-23 14:25:56 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Source:  Fix Issue #2191 by calling case 4 for mesh exchange 
 r19741 | drjfloyd@gmail.com | 2014-06-23 11:19:12 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Compilation:  Add gsmv.obj to windows dependency list 
 r19740 | drjfloyd@gmail.com | 2014-06-23 10:42:01 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Documentation: Update User's Guide for PRIMITIVE on SPEC Issue #2026 
 r19738 | drjfloyd@gmail.com | 2014-06-23 10:34:09 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Source:  Fix array bounds for NEW_PRIMITIVE 
 r19737 | gforney | 2014-06-23 10:15:58 -0400 (Mon, 23 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19736 | gforney | 2014-06-23 10:14:51 -0400 (Mon, 23 Jun 2014) | 1 line  smv utils: fix path problem in smokediff/smokezip makefiles 
 r19735 | drjfloyd@gmail.com | 2014-06-23 10:06:08 -0400 (Mon, 23 Jun 2014) | 1 line  FDS Source:  Add back-in PRIMITIVE to SPEC.   Issue #2026 
 r19734 | gforney | 2014-06-23 09:48:05 -0400 (Mon, 23 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19733 | gforney | 2014-06-23 09:46:17 -0400 (Mon, 23 Jun 2014) | 1 line  smv vv: add missing comment character 
 r19732 | gforney | 2014-06-23 08:24:25 -0400 (Mon, 23 Jun 2014) | 1 line  FDS source: address case when a tetrahedron face coincides exactly with a box plane 
 r19731 | fds.firebot | 2014-06-23 00:10:13 -0400 (Mon, 23 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19729 | gforney | 2014-06-22 22:31:49 -0400 (Sun, 22 Jun 2014) | 1 line  smv vv: commet out mpi builds in windows smokebot 
 r19728 | fds.firebot | 2014-06-22 22:25:05 -0400 (Sun, 22 Jun 2014) | 1 line  Validationbot: Updated validation results for: CAROLFIRE 
 r19727 | fds.firebot | 2014-06-22 18:15:52 -0400 (Sun, 22 Jun 2014) | 1 line  Validationbot: Updated validation results for: Bryant_Doorway 
 r19726 | fds.firebot | 2014-06-20 22:18:58 -0400 (Fri, 20 Jun 2014) | 1 line  Validationbot: Updated validation results for: BRE_Spray 
 r19725 | fds.firebot | 2014-06-20 16:11:36 -0400 (Fri, 20 Jun 2014) | 1 line  Validationbot: Updated validation results for: Beyler_Hood 
 r19724 | gforney | 2014-06-20 09:00:32 -0400 (Fri, 20 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19723 | gforney | 2014-06-20 08:59:18 -0400 (Fri, 20 Jun 2014) | 1 line  smv vv: make correction to smokebot 
 r19722 | gforney | 2014-06-20 07:14:59 -0400 (Fri, 20 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19721 | gforney | 2014-06-20 07:08:59 -0400 (Fri, 20 Jun 2014) | 1 line  smv vv: change default to not run MPI cases in smokebot 
 r19720 | gforney | 2014-06-20 07:04:31 -0400 (Fri, 20 Jun 2014) | 1 line  smv vv: remove mpi builds from smokebot 
 r19719 | gforney | 2014-06-19 23:57:21 -0400 (Thu, 19 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19718 | gforney | 2014-06-19 23:56:08 -0400 (Thu, 19 Jun 2014) | 1 line  smv build: remove -j4 option from smokeview/zip/diff build scripts 
 r19717 | gforney | 2014-06-19 22:52:19 -0400 (Thu, 19 Jun 2014) | 1 line  smv vv: force smokebot run to test changes in r19715 
 r19716 | fds.firebot | 2014-06-19 22:26:44 -0400 (Thu, 19 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19715 | gforney | 2014-06-19 22:11:56 -0400 (Thu, 19 Jun 2014) | 1 line  smvdiff/zip build: add entries to makefiles for files split out of getdata.f90 in revision 19712 
 r19714 | fds.firebot | 2014-06-19 22:00:46 -0400 (Thu, 19 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19713 | fds.firebot | 2014-06-19 21:57:19 -0400 (Thu, 19 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19712 | gforney | 2014-06-19 21:09:13 -0400 (Thu, 19 Jun 2014) | 1 line  smokeview source: split out box tetra routines into a separate file 
 r19711 | gforney | 2014-06-19 19:33:09 -0400 (Thu, 19 Jun 2014) | 1 line  FDS source: add routine (preliminary) for determining which grid cells are cutcells 
 r19710 | mcgratta | 2014-06-19 16:13:07 -0400 (Thu, 19 Jun 2014) | 1 line  FDS Source: Fix bug in external boundary velocity routine. 
 r19709 | mcgratta | 2014-06-19 15:03:14 -0400 (Thu, 19 Jun 2014) | 1 line  FDS Training: More restructuring of NRC/EPRI. 
 r19708 | mcgratta | 2014-06-19 11:16:53 -0400 (Thu, 19 Jun 2014) | 1 line  FDS Training: Rename files. 
 r19707 | mcgratta | 2014-06-19 11:13:12 -0400 (Thu, 19 Jun 2014) | 1 line  FDS Training: Restructure NRC/EPRI folder. 
 r19706 | kiliansusan@gmail.com | 2014-06-19 10:52:55 -0400 (Thu, 19 Jun 2014) | 1 line  FDS Source: Fix wall pointer error in geometric multigrid for coarser levels 
 r19704 | fds.firebot | 2014-06-18 22:00:41 -0400 (Wed, 18 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19703 | fds.firebot | 2014-06-18 21:57:12 -0400 (Wed, 18 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19702 | mcgratta | 2014-06-18 16:04:39 -0400 (Wed, 18 Jun 2014) | 1 line  FDS Validation: More NIST FSE 2008 results. 
 r19701 | gforney | 2014-06-18 15:55:22 -0400 (Wed, 18 Jun 2014) | 1 line  smv vv: update smokebot 
 r19700 | gforney | 2014-06-18 15:53:05 -0400 (Wed, 18 Jun 2014) | 1 line  smv vv: update smokebot 
 r19699 | arquitetojulio@gmail.com | 2014-06-18 15:26:17 -0400 (Wed, 18 Jun 2014) | 1 line  Ãadd ftmi_notes 
 r19698 | mcgratta | 2014-06-18 13:13:16 -0400 (Wed, 18 Jun 2014) | 1 line  FDS Validation: Add HGL input files for NIST FSE 2008. 
 r19697 | gforney | 2014-06-18 11:29:23 -0400 (Wed, 18 Jun 2014) | 1 line  smokeview source: add o(n*log(n)) algorithm for finding exterior faces 
 r19696 | gforney | 2014-06-18 11:28:47 -0400 (Wed, 18 Jun 2014) | 1 line  FDS source: add warning for duplicate faces 
 r19695 | gforney | 2014-06-18 10:22:11 -0400 (Wed, 18 Jun 2014) | 1 line  smokebot (windows): update email list 
 r19694 | tkorhon1@gmail.com | 2014-06-18 09:43:55 -0400 (Wed, 18 Jun 2014) | 5 lines  FDS Source: Evac.f90 minor change, now no error for array bound checking. This occured for STRS input, but did not matter in actual runs, i.e., the data was not used. Well, might be some other things happening, when out-of-array-ran  
 r19692 | koverholt | 2014-06-18 03:49:06 -0400 (Wed, 18 Jun 2014) | 1 line  Smokebot: Update email list 
 r19691 | gforney | 2014-06-17 22:57:43 -0400 (Tue, 17 Jun 2014) | 1 line  FDS source: add n*log(n) algorithm for sorting geometric faces 
 r19690 | fds.firebot | 2014-06-17 21:57:17 -0400 (Tue, 17 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19689 | mcgratta | 2014-06-17 17:58:43 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Validation: Rework NIST FSE 2008 cases and exp data. 
 r19688 | randy.mcdermott | 2014-06-17 17:10:53 -0400 (Tue, 17 Jun 2014) | 1 line  geom notes: mods to cell sketch 
 r19687 | randy.mcdermott | 2014-06-17 16:36:38 -0400 (Tue, 17 Jun 2014) | 1 line  geom notes: updates to cell sketch 
 r19686 | gforney | 2014-06-17 16:02:44 -0400 (Tue, 17 Jun 2014) | 1 line  FDS source: fix divide by zero problem with texture coordinate computation 
 r19685 | kiliansusan@gmail.com | 2014-06-17 15:48:24 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Source: Rework debugging mechanism 
 r19684 | gforney | 2014-06-17 15:34:22 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: force smokebot run to test recent changes to smokebot 
 r19683 | gforney | 2014-06-17 15:33:19 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: in smokebot stage 3 - remove error files before cases are run not after 
 r19682 | gforney | 2014-06-17 14:50:00 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19681 | gforney | 2014-06-17 14:47:25 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: remove case sensitive grep when look for ERROR 
 r19680 | drjfloyd@gmail.com | 2014-06-17 13:58:59 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Documentation:  Fix typos in equations in HVAC chapter. 
 r19679 | drjfloyd@gmail.com | 2014-06-17 13:48:34 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Source:  Remove PRIMITIVE.  Make any duplicate predefined species a primitive species.  Issue #2026 
 r19678 | drjfloyd@gmail.com | 2014-06-17 12:49:56 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Source:  Add PRIMITIVE to SPEC to allow definition of a modified built-in species as a primitive species.  Issue #2026 
 r19677 | gforney | 2014-06-17 11:48:56 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19676 | drjfloyd@gmail.com | 2014-06-17 11:04:54 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Source:  Add relaxation to DN%P to avoid bad feedback.  Issue #2179 
 r19675 | gforney | 2014-06-17 10:25:42 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: update smokebot's grep searches 
 r19674 | gforney | 2014-06-17 09:20:56 -0400 (Tue, 17 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19673 | drjfloyd@gmail.com | 2014-06-17 08:50:34 -0400 (Tue, 17 Jun 2014) | 1 line  FDS Source:  Fix LAYER_DIVIDE when EXPOSED surface back face is blocked.  Issue #2180 
 r19671 | gforney | 2014-06-16 22:52:21 -0400 (Mon, 16 Jun 2014) | 1 line  smv vv: update grep searches in windows smokebot to remove false positives 
 r19670 | fds.firebot | 2014-06-16 21:57:12 -0400 (Mon, 16 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19669 | koverholt | 2014-06-16 20:27:36 -0400 (Mon, 16 Jun 2014) | 3 lines  Firebot/VV Scripts: Disable change notification of validation stats.  Validation stats are still archived in Firebot's history folder for each revision, which allows comparisons of the accuracy of different revisions if needed. 
 r19668 | gforney | 2014-06-16 16:09:09 -0400 (Mon, 16 Jun 2014) | 1 line  FDS source: when inputting volumes do not define faces if faces are also being input 
 r19667 | gforney | 2014-06-16 15:32:03 -0400 (Mon, 16 Jun 2014) | 1 line  FDS source: fix problem assigning surfaces and matls to unstructured geometry groups 
 r19666 | randy.mcdermott | 2014-06-16 15:27:03 -0400 (Mon, 16 Jun 2014) | 1 line  geom notes: fix deleted \end{document} from 19662 
 r19665 | ben.trettel | 2014-06-16 15:11:35 -0400 (Mon, 16 Jun 2014) | 1 line  FDS Tech Guide: Added a change neglected in r19664 
 r19664 | ben.trettel | 2014-06-16 15:06:05 -0400 (Mon, 16 Jun 2014) | 1 line  FDS Tech Guide: Added discussion of particle force term in the fluid momentum equation to the fluid-particle momentum appendix 
 r19663 | ben.trettel | 2014-06-16 15:03:59 -0400 (Mon, 16 Jun 2014) | 1 line  FDS Source: Minor fix to static particle drag force term 
 r19662 | randy.mcdermott | 2014-06-16 11:56:24 -0400 (Mon, 16 Jun 2014) | 1 line  geom notes: add tikz-3dplot package and preliminary FDS cell drawing 
 r19661 | gforney | 2014-06-16 11:25:36 -0400 (Mon, 16 Jun 2014) | 1 line  smv vv: update unstructured block test case to be compatible with volumes 
 r19660 | gforney | 2014-06-16 11:25:07 -0400 (Mon, 16 Jun 2014) | 1 line  FDS source: define volumes (tetrahedrons) instead of faces (triangles) when setting up an unstructured geometry block 
 r19658 | gforney | 2014-06-16 00:22:53 -0400 (Mon, 16 Jun 2014) | 1 line  FDS source: correct problem with texture maps on spheres introduced in revision 19633 
 r19657 | fds.firebot | 2014-06-15 22:00:46 -0400 (Sun, 15 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19656 | gforney | 2014-06-15 22:00:23 -0400 (Sun, 15 Jun 2014) | 1 line  smokeview source: add dialog box for setting unstructured geometry properies - for now just the face drawing factor 
 r19655 | fds.firebot | 2014-06-15 21:57:10 -0400 (Sun, 15 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19653 | gforney | 2014-06-14 22:05:19 -0400 (Sat, 14 Jun 2014) | 1 line  FDS source: change allocation size for various geometry input variables 
 r19652 | gforney | 2014-06-14 22:04:36 -0400 (Sat, 14 Jun 2014) | 1 line  smv util: add a utility to run a batch file 
 r19651 | gforney | 2014-06-14 22:03:54 -0400 (Sat, 14 Jun 2014) | 1 line  smv vv: use grep (from gnu) in windows smokebot 
 r19650 | fds.firebot | 2014-06-14 22:00:38 -0400 (Sat, 14 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19649 | fds.firebot | 2014-06-14 21:57:10 -0400 (Sat, 14 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19648 | fds.firebot | 2014-06-14 14:32:15 -0400 (Sat, 14 Jun 2014) | 1 line  Validationbot: Updated validation results for: Arup_Tunnel ATF_Corridors 
 r19647 | gforney | 2014-06-14 14:18:28 -0400 (Sat, 14 Jun 2014) | 1 line  smv vv: fix typo in windows smokebot 
 r19646 | gforney | 2014-06-14 14:05:44 -0400 (Sat, 14 Jun 2014) | 1 line  FDS source: remove tetrahedron vertex  warning message (since FDS will reorder vertices as necessary automatically) 
 r19645 | gforney | 2014-06-14 12:18:48 -0400 (Sat, 14 Jun 2014) | 1 line  smv vv: add debug stage to windows smokebot 
 r19643 | gforney | 2014-06-13 22:33:09 -0400 (Fri, 13 Jun 2014) | 1 line  FDS source: remove check for zero tetrahedron volume 
 r19642 | gforney | 2014-06-13 22:29:11 -0400 (Fri, 13 Jun 2014) | 1 line  smokeview source: draw only one side of a geometry boundary file - to make it easier to catch orientation errors 
 r19641 | gforney | 2014-06-13 22:28:15 -0400 (Fri, 13 Jun 2014) | 1 line  FDS source: add error checking to make sure volume verts are in the correct order 
 r19640 | fds.firebot | 2014-06-13 21:57:44 -0400 (Fri, 13 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19639 | gforney | 2014-06-13 16:14:16 -0400 (Fri, 13 Jun 2014) | 1 line  smv vv: comment out mplume5c case 
 r19638 | gforney | 2014-06-13 16:03:45 -0400 (Fri, 13 Jun 2014) | 1 line  smokview source: for boundary data on unstructured geometry draw both orientations to ensure that data is visible 
 r19637 | gforney | 2014-06-13 15:36:35 -0400 (Fri, 13 Jun 2014) | 1 line  FDS vv: remove exe property from an input file 
 r19636 | gforney | 2014-06-13 15:30:25 -0400 (Fri, 13 Jun 2014) | 1 line  smokeview source: code cleanup - improve geometry drawing readability 
 r19635 | randy.mcdermott | 2014-06-13 15:29:57 -0400 (Fri, 13 Jun 2014) | 1 line  FDS Verification: updates to sphere_fire_demo cases 
 r19634 | gforney | 2014-06-13 15:08:11 -0400 (Fri, 13 Jun 2014) | 1 line  smokeview source: improve drawing of geometric interiors 
 r19633 | gforney | 2014-06-13 12:43:42 -0400 (Fri, 13 Jun 2014) | 1 line  FDS source: add routines to split boxes, tetrahedra and prisms.  add routines to extrude a 2d flat surface and a 2 spherical surface into a solid (collection of tetrahedra) 
 r19632 | gforney | 2014-06-13 12:37:00 -0400 (Fri, 13 Jun 2014) | 1 line  FDS source: append CHID to error message when shutting down FDS (useful in firebot/smokebot to more easily identify which case has failed) 
 r19631 | gforney | 2014-06-13 12:25:52 -0400 (Fri, 13 Jun 2014) | 1 line  geom notes: fix multiply defined label 
 r19630 | gforney | 2014-06-13 12:24:00 -0400 (Fri, 13 Jun 2014) | 1 line  smv vv: add MATL's to geometry test cases that use volulmes 
 r19629 | randy.mcdermott | 2014-06-13 11:57:47 -0400 (Fri, 13 Jun 2014) | 1 line  FDS Source: comment debug write statements 
 r19628 | kiliansusan@gmail.com | 2014-06-13 09:03:29 -0400 (Fri, 13 Jun 2014) | 1 line  FDS Source: Fix bug related to serial version 
 r19626 | fds.firebot | 2014-06-12 21:57:12 -0400 (Thu, 12 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19625 | gforney | 2014-06-12 16:31:30 -0400 (Thu, 12 Jun 2014) | 1 line  FDS source: copy box/tetrahedron intersection code from smokeview to fds 
 r19624 | gforney | 2014-06-12 16:30:43 -0400 (Thu, 12 Jun 2014) | 1 line  smokeview source: add cutcell volume computation to box/tetrahedron volume intersection routine 
 r19623 | kiliansusan@gmail.com | 2014-06-12 15:18:47 -0400 (Thu, 12 Jun 2014) | 1 line  FDS Source: Fix bug with geometric multigrid versions in ScaRC 
 r19622 | gforney | 2014-06-12 13:46:30 -0400 (Thu, 12 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19621 | gforney | 2014-06-12 13:22:12 -0400 (Thu, 12 Jun 2014) | 1 line  smv vv: force smokebot run to test recent changes to smokebot 
 r19620 | gforney | 2014-06-12 13:20:52 -0400 (Thu, 12 Jun 2014) | 1 line  smv vv: add new stop file parsing to smokebot 
 r19618 | fds.firebot | 2014-06-12 00:14:51 -0400 (Thu, 12 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19617 | koverholt | 2014-06-12 00:12:02 -0400 (Thu, 12 Jun 2014) | 1 line  VV Scripts: Minor edit to Run_SMV_Cases to use batch queue by default and comments 
 r19616 | fds.firebot | 2014-06-12 00:02:01 -0400 (Thu, 12 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19615 | fds.firebot | 2014-06-11 23:58:43 -0400 (Wed, 11 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19614 | koverholt | 2014-06-11 23:55:48 -0400 (Wed, 11 Jun 2014) | 1 line  Firebot: Edits to incorporate delayed stop mode in Stage 3 
 r19613 | koverholt | 2014-06-11 23:40:43 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: More edits to stop file and delayed stop file functionality 
 r19612 | koverholt | 2014-06-11 23:14:12 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: Readd code to automatically delete .stop files 
 r19611 | fds.firebot | 2014-06-11 23:07:12 -0400 (Wed, 11 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19610 | koverholt | 2014-06-11 23:00:20 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: Remove code that automatically deletes stop files; add script to delete stop files 
 r19609 | koverholt | 2014-06-11 22:32:15 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: Fix typo in runscripts (related to r19607) 
 r19608 | koverholt | 2014-06-11 22:30:05 -0400 (Wed, 11 Jun 2014) | 1 line  Firebot: Incorporate delayed stop functionality in Stage 3 
 r19607 | koverholt | 2014-06-11 22:17:32 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: Add delay stop option to VV scripts (related to r19599) 
 r19606 | gforney | 2014-06-11 22:13:49 -0400 (Wed, 11 Jun 2014) | 1 line  smokeview source: code cleanup - remove unused variables, edits to remove compiler warnings 
 r19605 | gforney | 2014-06-11 22:12:11 -0400 (Wed, 11 Jun 2014) | 1 line  smokediff source: bump version to 1.0.8, code cleanup - remove unused variables 
 r19604 | gforney | 2014-06-11 22:11:28 -0400 (Wed, 11 Jun 2014) | 1 line  smokezip source: bump version to 1.4.7, code cleanup, remove unused variables 
 r19603 | koverholt | 2014-06-11 21:30:28 -0400 (Wed, 11 Jun 2014) | 1 line  VV Scripts: Switch order that MPI and serial cases run in Run_FDS_Cases script 
 r19602 | koverholt | 2014-06-11 21:06:03 -0400 (Wed, 11 Jun 2014) | 1 line  Firebot: Fix typo in Stage 5 
 r19601 | gforney | 2014-06-11 16:48:27 -0400 (Wed, 11 Jun 2014) | 1 line  FDS vv: change runfdsmpi.sh to use qfds.sh algorithm for defining number of nodes and processes 
 r19600 | arquitetojulio@gmail.com | 2014-06-11 16:11:02 -0400 (Wed, 11 Jun 2014) | 1 line  fds2ftmi: initial revision 
 r19599 | gforney | 2014-06-11 15:42:32 -0400 (Wed, 11 Jun 2014) | 1 line  FDS source: add an option to stop an FDS run after running a number of iterations as specified in the .stop file 
 r19597 | gforney | 2014-06-11 15:12:19 -0400 (Wed, 11 Jun 2014) | 1 line  smokeview source: fix problem with time display sychronization 
 r19596 | gforney | 2014-06-11 13:25:46 -0400 (Wed, 11 Jun 2014) | 1 line  smokeview source: correct parsing of geometry file when first frame is not static 
 r19595 | gforney | 2014-06-11 11:37:01 -0400 (Wed, 11 Jun 2014) | 1 line  smokeview source: fix some typos 
 r19594 | randy.mcdermott | 2014-06-11 11:09:16 -0400 (Wed, 11 Jun 2014) | 1 line  FDS Verification: add tet_fire_1.fds to immersed boundary method directory 
 r19593 | randy.mcdermott | 2014-06-11 11:07:54 -0400 (Wed, 11 Jun 2014) | 1 line  FDS Source: reinstate DT_GEOC and initialize to large value to prevent INIT_IBM from being processed every time step 
 r19592 | randy.mcdermott | 2014-06-11 09:19:08 -0400 (Wed, 11 Jun 2014) | 1 line  FDS Source: add preliminary data structure for cutcell volumes 
 r19591 | gforney | 2014-06-10 23:32:17 -0400 (Tue, 10 Jun 2014) | 1 line  smv build: update debug build script to version 14 
 r19590 | gforney | 2014-06-10 23:31:29 -0400 (Tue, 10 Jun 2014) | 1 line  smv build: make FDS and smokeview Fortran compile (debug) options consistent 
 r19589 | fds.firebot | 2014-06-10 21:57:12 -0400 (Tue, 10 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19588 | gforney | 2014-06-10 15:37:53 -0400 (Tue, 10 Jun 2014) | 1 line  FDS source: add a function, VOLUME_VERTS,  for computing the volume formed by 4 vertices (a tetrahedron) 
 r19587 | gforney | 2014-06-10 14:39:25 -0400 (Tue, 10 Jun 2014) | 1 line  smv vv: add option to windows run and vis batch files  to deal only with geometry cases 
 r19586 | gforney | 2014-06-10 14:37:30 -0400 (Tue, 10 Jun 2014) | 1 line  smokeview source: simplify geom file format 
 r19585 | gforney | 2014-06-10 14:37:05 -0400 (Tue, 10 Jun 2014) | 1 line  FDS source: simplify geom file format 
 r19584 | randy.mcdermott | 2014-06-10 13:46:27 -0400 (Tue, 10 Jun 2014) | 1 line  FDS Source: code cleanup 
 r19583 | gforney | 2014-06-10 13:42:59 -0400 (Tue, 10 Jun 2014) | 1 line  smv vv: update volume test case, remove geom run scripts (using smokebot now) 
 r19582 | kiliansusan@gmail.com | 2014-06-10 12:45:03 -0400 (Tue, 10 Jun 2014) | 1 line  FDS Source: Fix bug related to step size computation for neighboring meshes in case of different grid resolutions 
 r19581 | gforney | 2014-06-10 11:05:25 -0400 (Tue, 10 Jun 2014) | 1 line  smv vv: add geom cases to smokebot runs 
 r19580 | kiliansusan@gmail.com | 2014-06-10 09:35:43 -0400 (Tue, 10 Jun 2014) | 1 line  FDS Verification: Eliminate SCARC_SYSTEM-parameter in test cases 
 r19579 | kiliansusan@gmail.com | 2014-06-10 09:33:13 -0400 (Tue, 10 Jun 2014) | 1 line  FDS Source: Eliminate bandwise storage technique in ScaRC, rework internal communication and wall structures 
 r19578 | gforney | 2014-06-10 07:11:08 -0400 (Tue, 10 Jun 2014) | 1 line  geom notes: update file format 
 r19576 | tkorhon1@gmail.com | 2014-06-10 04:08:58 -0400 (Tue, 10 Jun 2014) | 6 lines  FDS Source: Added three IF evacuation_only(nm) cycle lines to the mai.f90 pressure iterations subroutine.  Now the evacuation flow fields are once again calculated nicely. Note: SCRC solver might have some problems for evacuation mesh flow calculations, I have not yet checked this.  
 r19575 | fds.firebot | 2014-06-09 21:57:13 -0400 (Mon, 09 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19574 | gforney | 2014-06-09 16:15:56 -0400 (Mon, 09 Jun 2014) | 1 line  smokeview source: visualize interior volume faces 
 r19573 | gforney | 2014-06-09 16:15:11 -0400 (Mon, 09 Jun 2014) | 1 line  FDS source: determine which volume faces are exterior and output them as a separate list of triangles to the geom file 
 r19572 | gforney | 2014-06-09 09:38:24 -0400 (Mon, 09 Jun 2014) | 1 line  smokeview source: make svn revision variables consistent with corresponding routine names 
 r19571 | gforney | 2014-06-09 09:25:17 -0400 (Mon, 09 Jun 2014) | 1 line  smokeview source: set keyword and line ending properties 
 r19569 | gforney | 2014-06-08 22:57:15 -0400 (Sun, 08 Jun 2014) | 1 line  smv vv: update volume geometry test case to use MATERIAL color 
 r19568 | gforney | 2014-06-08 22:54:34 -0400 (Sun, 08 Jun 2014) | 1 line  smokeview source: color geometry volumes (interior) using MATERIAL color 
 r19567 | gforney | 2014-06-08 22:52:57 -0400 (Sun, 08 Jun 2014) | 1 line  FDS source: output MATL info (just color and ID for now) to .smv file 
 r19566 | fds.firebot | 2014-06-08 21:57:06 -0400 (Sun, 08 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19564 | fds.firebot | 2014-06-07 21:57:11 -0400 (Sat, 07 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19562 | fds.firebot | 2014-06-06 21:57:11 -0400 (Fri, 06 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19560 | fds.firebot | 2014-06-05 21:57:10 -0400 (Thu, 05 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19558 | randy.mcdermott | 2014-06-05 14:43:31 -0400 (Thu, 05 Jun 2014) | 1 line  FDS Source: code cleanup 
 r19557 | randy.mcdermott | 2014-06-05 12:10:52 -0400 (Thu, 05 Jun 2014) | 1 line  FDS Source: geom logical code cleanup 
 r19555 | fds.firebot | 2014-06-04 22:00:37 -0400 (Wed, 04 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19554 | fds.firebot | 2014-06-04 21:57:10 -0400 (Wed, 04 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19553 | gforney | 2014-06-04 21:55:02 -0400 (Wed, 04 Jun 2014) | 1 line  smokeview source: hook up MATL to &GEOM keyword (for now assign a SURF to the MATL) 
 r19552 | randy.mcdermott | 2014-06-04 17:19:25 -0400 (Wed, 04 Jun 2014) | 1 line  FDS User Guide: minor edit to sem section 
 r19551 | randy.mcdermott | 2014-06-04 17:14:00 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Source: clean unused variables 
 r19550 | randy.mcdermott | 2014-06-04 17:05:36 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Source: remove profile factor from synthetic eddy advection; remove ONED_PARABOLIC_PROFILE (replaced by PROFILE='RAMP') 
 r19549 | randy.mcdermott | 2014-06-04 17:02:07 -0400 (Wed, 04 Jun 2014) | 1 line  FDS User Guide: add linear ramp sem plot 
 r19548 | randy.mcdermott | 2014-06-04 16:44:46 -0400 (Wed, 04 Jun 2014) | 1 line  Matlab: add sem linear ramp to synthetic_eddy_method.m post processing script 
 r19547 | randy.mcdermott | 2014-06-04 16:43:21 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification: add linear ramp sem case to FDS_Cases.sh 
 r19546 | randy.mcdermott | 2014-06-04 16:41:59 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification: add sem_ramp_leddy_p2.fds test case 
 r19545 | randy.mcdermott | 2014-06-04 16:41:11 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification: revert change from 19540 
 r19544 | gforney | 2014-06-04 15:51:56 -0400 (Wed, 04 Jun 2014) | 1 line  smokeview source: tag volume faces as internal, external and duplicate and give options to show/hide these face types 
 r19543 | randy.mcdermott | 2014-06-04 15:39:42 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification: correct devc positions in sem cases 
 r19542 | randy.mcdermott | 2014-06-04 15:34:34 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Source: make shape code a parameter in turb 
 r19541 | randy.mcdermott | 2014-06-04 14:12:00 -0400 (Wed, 04 Jun 2014) | 1 line  Matlab: fix fonts in synthetic_eddy_method.m 
 r19540 | randy.mcdermott | 2014-06-04 14:11:01 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification: mod to parabolic profile synthetic eddy case 
 r19539 | randy.mcdermott | 2014-06-04 13:10:33 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Source: fix _EB in EDDY_AMPLITUDE 
 r19538 | gforney | 2014-06-04 12:22:05 -0400 (Wed, 04 Jun 2014) | 1 line  smv vv: test smokebot 
 r19537 | drjfloyd@gmail.com | 2014-06-04 11:17:54 -0400 (Wed, 04 Jun 2014) | 1 line  FDS Verification:  adjust error tolerance for rms_cov_corr 
 r19536 | gforney | 2014-06-04 10:40:00 -0400 (Wed, 04 Jun 2014) | 1 line  smv vv: remove geom note build from smokebot 
 r19535 | gforney | 2014-06-04 10:24:33 -0400 (Wed, 04 Jun 2014) | 1 line  FDS source: fix problem with volume input 
 r19533 | gforney | 2014-06-04 09:53:26 -0400 (Wed, 04 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19532 | gforney | 2014-06-04 09:20:57 -0400 (Wed, 04 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19531 | gforney | 2014-06-04 08:10:40 -0400 (Wed, 04 Jun 2014) | 1 line  smv vv: in smokebot/fire, don't run geom cases for now 
 r19530 | gforney | 2014-06-03 22:23:04 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19529 | gforney | 2014-06-03 22:17:51 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: comment out some more geometry cases 
 r19528 | gforney | 2014-06-03 22:10:41 -0400 (Tue, 03 Jun 2014) | 1 line  smokeview source: preliminary code to draw geometry volumes 
 r19527 | fds.firebot | 2014-06-03 22:00:23 -0400 (Tue, 03 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19526 | fds.firebot | 2014-06-03 21:57:10 -0400 (Tue, 03 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19525 | gforney | 2014-06-03 21:05:46 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19524 | gforney | 2014-06-03 21:01:45 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: temporarily remove some geometry sphere cases from run list 
 r19523 | gforney | 2014-06-03 17:36:00 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19522 | gforney | 2014-06-03 17:31:01 -0400 (Tue, 03 Jun 2014) | 1 line  geom vv: reduce size of sphere images 
 r19521 | gforney | 2014-06-03 17:16:49 -0400 (Tue, 03 Jun 2014) | 1 line  smokeview source: remove unused variables 
 r19520 | drjfloyd@gmail.com | 2014-06-03 16:41:51 -0400 (Tue, 03 Jun 2014) | 1 line  FDS Verification:  Update rms_cov_corr case for changes to dump.f90 
 r19519 | randy.mcdermott | 2014-06-03 16:24:14 -0400 (Tue, 03 Jun 2014) | 1 line  FDS Source: change to profile_factor in divg 
 r19518 | randy.mcdermott | 2014-06-03 16:07:47 -0400 (Tue, 03 Jun 2014) | 1 line  Matlab: clean up some verification scripts 
 r19517 | gforney | 2014-06-03 15:24:55 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run to test recent smokebot change 
 r19516 | mcgratta | 2014-06-03 15:10:51 -0400 (Tue, 03 Jun 2014) | 1 line  FDS Source: Clarify OpenMP and MPI usage. 
 r19515 | gforney | 2014-06-03 15:09:19 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: build geom notes in smokebot 
 r19514 | randy.mcdermott | 2014-06-03 13:07:25 -0400 (Tue, 03 Jun 2014) | 1 line  geom notes: start adding notes for cutcell immersed boundary method formulation 
 r19513 | gforney | 2014-06-03 12:16:18 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: split out geometry cases in smokeview vv suite 
 r19512 | mcgratta | 2014-06-03 11:28:45 -0400 (Tue, 03 Jun 2014) | 1 line  FDS Users Guide: Issue 2177. Clarify use of OVERLAY. 
 r19511 | gforney | 2014-06-03 11:08:28 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19510 | gforney | 2014-06-03 11:07:59 -0400 (Tue, 03 Jun 2014) | 2 lines  geom vv: add -g option to run/visualize only geometry cases   
 r19509 | mcgratta | 2014-06-03 11:01:22 -0400 (Tue, 03 Jun 2014) | 1 line  FDS Source: Issue 2176. Fix bug in radiation exchange at interpolated boundaries. 
 r19508 | gforney | 2014-06-03 08:32:21 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: fix some typos in geom sphere cases 
 r19505 | gforney | 2014-06-03 00:12:56 -0400 (Tue, 03 Jun 2014) | 1 line  smv vv: force smokebot run to test recent changes in geometry test cases 
 r19504 | gforney | 2014-06-03 00:10:33 -0400 (Tue, 03 Jun 2014) | 1 line  geom vv: update sphere notes and figures 
 r19503 | gforney | 2014-06-02 22:05:42 -0400 (Mon, 02 Jun 2014) | 1 line  smv vv: update geometry test case missed in a previous revision 
 r19502 | gforney | 2014-06-02 22:04:38 -0400 (Mon, 02 Jun 2014) | 1 line  smv vv : force smokebot run to test changes to geometry texture coordinate generation for spheres 
 r19501 | gforney | 2014-06-02 22:03:10 -0400 (Mon, 02 Jun 2014) | 1 line  geom vv: update sphere texture case and related geom notes 
 r19500 | gforney | 2014-06-02 22:02:33 -0400 (Mon, 02 Jun 2014) | 1 line  FDS source: adjust texture coordinates when a face crosses the "prime meridian" 
 r19499 | fds.firebot | 2014-06-02 22:00:25 -0400 (Mon, 02 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19498 | fds.firebot | 2014-06-02 21:57:11 -0400 (Mon, 02 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19497 | gforney | 2014-06-02 16:27:49 -0400 (Mon, 02 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19496 | gforney | 2014-06-02 16:26:51 -0400 (Mon, 02 Jun 2014) | 1 line  geom vv: add a moving sphere test case, update notes 
 r19495 | ben.trettel | 2014-06-02 16:06:54 -0400 (Mon, 02 Jun 2014) | 1 line  FDS Tech Guide: Clarified one step in the derivation of the fluid-particle momentum scheme 
 r19494 | randy.mcdermott | 2014-06-02 15:58:36 -0400 (Mon, 02 Jun 2014) | 1 line  FDS User Guide: clarify discussion about DT_DEVC_LINE 
 r19493 | benatoms@gmail.com | 2014-06-02 15:11:13 -0400 (Mon, 02 Jun 2014) | 1 line  FDS Validation: changes to backward_facing_step Run_All.sh 
 r19492 | benatoms@gmail.com | 2014-06-02 14:57:53 -0400 (Mon, 02 Jun 2014) | 1 line  FDS Validation: updates to backward_facing_step cases 
 r19491 | gforney | 2014-06-02 14:36:09 -0400 (Mon, 02 Jun 2014) | 1 line  smokeview source: change logic for switching between solid/outline views for geometric objects 
 r19490 | randy.mcdermott | 2014-06-02 14:25:21 -0400 (Mon, 02 Jun 2014) | 1 line  FDS Source: start gathering stats at T = T_END-STATS_DT, avoids errors due to initial transients 
 r19489 | gforney | 2014-06-02 13:26:13 -0400 (Mon, 02 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19488 | gforney | 2014-06-02 13:05:30 -0400 (Mon, 02 Jun 2014) | 1 line  geom vv: fix bug in geom runscript 
 r19487 | gforney | 2014-06-02 12:49:06 -0400 (Mon, 02 Jun 2014) | 1 line  geom vv: add geom vv case missed to various scripts 
 r19486 | gforney | 2014-06-02 12:29:38 -0400 (Mon, 02 Jun 2014) | 1 line  geom vv: update scripts to run and visualize geom cases 
 r19484 | gforney | 2014-06-01 22:32:17 -0400 (Sun, 01 Jun 2014) | 1 line  smv vv: force smokebot run 
 r19483 | gforney | 2014-06-01 22:28:03 -0400 (Sun, 01 Jun 2014) | 1 line  geom vv: update test cases and notes on sphere discretization using &GEOM 
 r19482 | fds.firebot | 2014-06-01 22:00:41 -0400 (Sun, 01 Jun 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19481 | fds.firebot | 2014-06-01 21:57:13 -0400 (Sun, 01 Jun 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19480 | gforney | 2014-06-01 17:45:51 -0400 (Sun, 01 Jun 2014) | 1 line  FDS source: change initial sphere discretization (recursive version) back to an icosahedron 
 r19479 | gforney | 2014-06-01 13:02:46 -0400 (Sun, 01 Jun 2014) | 1 line  geom notes/vv: update sphere texture figure 
 r19477 | gforney | 2014-05-31 23:26:16 -0400 (Sat, 31 May 2014) | 1 line  smv vv: force smokebot run 
 r19476 | gforney | 2014-05-31 23:23:40 -0400 (Sat, 31 May 2014) | 1 line  smv vv: mail smv vv guide as an attachment to a successful smokebot run (using email client mutt) 
 r19475 | gforney | 2014-05-31 23:02:04 -0400 (Sat, 31 May 2014) | 1 line  smv vv: force smokebot run to test recent changes 
 r19474 | gforney | 2014-05-31 22:53:15 -0400 (Sat, 31 May 2014) | 1 line  smv vv: update geometry test cases and notes 
 r19473 | fds.firebot | 2014-05-31 22:00:36 -0400 (Sat, 31 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19472 | fds.firebot | 2014-05-31 21:57:11 -0400 (Sat, 31 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19471 | gforney | 2014-05-31 19:12:16 -0400 (Sat, 31 May 2014) | 1 line  smokeview source: correct problem with routine that reads geometry file 
 r19470 | gforney | 2014-05-31 18:28:34 -0400 (Sat, 31 May 2014) | 1 line  FDS source: fix problem with assigning surfaces to geometry groups 
 r19469 | gforney | 2014-05-31 18:26:41 -0400 (Sat, 31 May 2014) | 1 line  smv vv: update geometry test cases 
 r19468 | gforney | 2014-05-31 16:20:19 -0400 (Sat, 31 May 2014) | 1 line  geom notes: add examples section (consisting of figures generated from various geom_xxxx.fds cases) to geometry notes. 
 r19467 | gforney | 2014-05-31 10:02:07 -0400 (Sat, 31 May 2014) | 1 line  smv vv: force smokebot run 
 r19466 | gforney | 2014-05-31 09:53:39 -0400 (Sat, 31 May 2014) | 1 line  smv vv: force smokebot run to test geom cases just committed 
 r19465 | gforney | 2014-05-31 09:52:31 -0400 (Sat, 31 May 2014) | 1 line  smv vv: add some geometry cases to smokebot's case list 
 r19464 | gforney | 2014-05-31 09:35:08 -0400 (Sat, 31 May 2014) | 1 line  smv vv: update geometry verification cases 
 r19462 | gforney | 2014-05-30 22:16:00 -0400 (Fri, 30 May 2014) | 1 line  smokeview source: fix problem with display of boundary files on unstructured geometric objects 
 r19461 | fds.firebot | 2014-05-30 22:00:49 -0400 (Fri, 30 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19460 | fds.firebot | 2014-05-30 21:57:07 -0400 (Fri, 30 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19459 | randy.mcdermott | 2014-05-30 16:58:58 -0400 (Fri, 30 May 2014) | 1 line  FDS Source: reinstate geom_bc for gas temperature 
 r19458 | ben.trettel | 2014-05-30 16:35:20 -0400 (Fri, 30 May 2014) | 1 line  FDS Tech Guide: started adding grid figures to SAMR notes, added a reference about staggered grids 
 r19457 | randy.mcdermott | 2014-05-30 16:07:05 -0400 (Fri, 30 May 2014) | 1 line  FDS Validation: update backward facing step input files, spanwise bc to periodic 
 r19456 | randy.mcdermott | 2014-05-30 16:04:27 -0400 (Fri, 30 May 2014) | 1 line  FDS Verification: add sphere_fire_demo 
 r19455 | gforney | 2014-05-30 15:53:56 -0400 (Fri, 30 May 2014) | 1 line  FDS source: bug fixes to texture mapping, add a second method for discretizing a sphere (lat/lon) 
 r19454 | randy.mcdermott | 2014-05-30 15:37:31 -0400 (Fri, 30 May 2014) | 1 line  FDS Verification: updates to sphere_demo.m, sphere_demo.fds 
 r19453 | gforney | 2014-05-30 15:14:57 -0400 (Fri, 30 May 2014) | 1 line  geom notes: update notes 
 r19452 | randy.mcdermott | 2014-05-30 14:55:29 -0400 (Fri, 30 May 2014) | 1 line  Makefile: add openmp_intel_osx_64_dv target 
 r19451 | gforney | 2014-05-30 14:37:08 -0400 (Fri, 30 May 2014) | 1 line  smokeview source: remove "share" option from Fortran opens on OSX and Linux platforms (essentially reverting to rev 18473) 
 r19450 | gforney | 2014-05-30 11:21:57 -0400 (Fri, 30 May 2014) | 1 line  smv vv: set properties for scripts just committed 
 r19449 | gforney | 2014-05-30 11:20:03 -0400 (Fri, 30 May 2014) | 1 line  smv vv: add bash scripts for running geometry tests 
 r19448 | gforney | 2014-05-30 11:07:00 -0400 (Fri, 30 May 2014) | 1 line  smv vv: add batch files for running geom tests 
 r19444 | gforney | 2014-05-29 23:30:46 -0400 (Thu, 29 May 2014) | 1 line  smv vv: update sphere texture mapping case 
 r19443 | gforney | 2014-05-29 23:17:40 -0400 (Thu, 29 May 2014) | 1 line  smokeview source: change Sort_Embedded loop index back to '<2' 
 r19442 | fds.firebot | 2014-05-29 22:00:38 -0400 (Thu, 29 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19441 | fds.firebot | 2014-05-29 21:57:13 -0400 (Thu, 29 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19440 | ben.trettel | 2014-05-29 16:16:11 -0400 (Thu, 29 May 2014) | 1 line  FDS Tech Guide: started adding some notes about SAMR 
 r19439 | gforney | 2014-05-29 15:21:14 -0400 (Thu, 29 May 2014) | 1 line  smokeview source: fix bug when a surface is not specified on the &GEOM line 
 r19438 | gforney | 2014-05-29 15:19:43 -0400 (Thu, 29 May 2014) | 1 line  smokeview source: remove "official" release tag 
 r19437 | koverholt | 2014-05-29 14:03:43 -0400 (Thu, 29 May 2014) | 1 line  Website: Update blog button 
 r19436 | koverholt | 2014-05-29 13:54:42 -0400 (Thu, 29 May 2014) | 1 line  Website: Add button 
 r19433 | mcgratta | 2014-05-29 08:44:11 -0400 (Thu, 29 May 2014) | 1 line  FDS Source: Revert changes made in SVN 19413. 
 r19431 | fds.firebot | 2014-05-28 23:40:40 -0400 (Wed, 28 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19430 | fds.firebot | 2014-05-28 23:37:15 -0400 (Wed, 28 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19427 | randy.mcdermott | 2014-05-28 16:29:31 -0400 (Wed, 28 May 2014) | 1 line  FDS Validation: preliminary output for backward facing step 
 r19426 | randy.mcdermott | 2014-05-28 16:28:17 -0400 (Wed, 28 May 2014) | 1 line  FDS Validation: update to backward facing step run all 
 r19425 | koverholt | 2014-05-28 16:08:28 -0400 (Wed, 28 May 2014) | 1 line  Firebot: Minor edit to log when SVN revision number is specified 
 r19424 | fds.firebot | 2014-05-28 15:59:34 -0400 (Wed, 28 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19423 | fds.firebot | 2014-05-28 15:56:11 -0400 (Wed, 28 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19422 | randy.mcdermott | 2014-05-28 13:16:22 -0400 (Wed, 28 May 2014) | 1 line  Matlab: add backward_facing_step.m script 
 r19420 | gforney | 2014-05-28 10:58:34 -0400 (Wed, 28 May 2014) | 1 line  docs: update smokeview version number 
 r19419 | gforney | 2014-05-28 10:33:35 -0400 (Wed, 28 May 2014) | 1 line  smv bundle: update release notes for 6.1.10 
 r19418 | gforney | 2014-05-28 10:31:09 -0400 (Wed, 28 May 2014) | 1 line  smokeview source: bump version to 6.1.10 
 r19417 | gforney | 2014-05-28 10:25:44 -0400 (Wed, 28 May 2014) | 1 line  bundle scripts: fix problem with fds_openmp.sh script 
 r19416 | gforney | 2014-05-28 09:31:55 -0400 (Wed, 28 May 2014) | 1 line  bundle scripts: update windows bundle script to include .po (language) files and openmp run time libraries 
 r19415 | gforney | 2014-05-28 09:10:01 -0400 (Wed, 28 May 2014) | 1 line  bundle: move unused .po files to a different directory (so they are not released in bundle) 
 r19414 | gforney | 2014-05-28 08:37:29 -0400 (Wed, 28 May 2014) | 1 line  smv vv: force smokebot run 
 r19413 | daniel.haarhoff@gmail.com | 2014-05-28 07:03:02 -0400 (Wed, 28 May 2014) | 19 lines  FDS Source: radi: Move slice calculation to init.  Determine the wavefront slices for propagation during init_radiation.  The slices over which the cartesian radiation spread is parallelised were previously calculated during each individual radiation angle. This created serial overhead.  The SLICE_IJK array stores the wavefront slices for each of the eight propagation directions. The propagation direction index is essentially a conversion of the binary number consisting of the three stepping directions to decimal. The slices are stored in a serialised fashion since we know the total number of cells a priori and can allocate an array occordingly. The size of the individual slices depends on the meshes dimensions, but remains the same for each direction. Therefore two 1D arrays store the lower and upper bounds of each slice withing SLICE_IJK.  The propagation can then safely be parallelised within each slice. 
 r19412 | daniel.haarhoff@gmail.com | 2014-05-28 07:02:58 -0400 (Wed, 28 May 2014) | 1 line  FDS Source: radi: remove unnessesary set to 0 
 r19410 | gforney | 2014-05-27 23:04:31 -0400 (Tue, 27 May 2014) | 1 line  FDS/smokeview source: implement textures for unstructured geometric objects 
 r19409 | gforney | 2014-05-27 22:58:38 -0400 (Tue, 27 May 2014) | 1 line  smv vv: use simpler texture in sphere texture case 
 r19408 | fds.firebot | 2014-05-27 22:02:10 -0400 (Tue, 27 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19407 | fds.firebot | 2014-05-27 21:58:40 -0400 (Tue, 27 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19402 | gforney | 2014-05-27 16:23:41 -0400 (Tue, 27 May 2014) | 1 line  bundle scripts: set number of OpenMP threads if using csh/tcsh shell 
 r19401 | gforney | 2014-05-27 15:31:45 -0400 (Tue, 27 May 2014) | 1 line  bundle scripts: set number of OpenMP threads to 4 in FDS startup script 
 r19400 | gforney | 2014-05-27 13:56:01 -0400 (Tue, 27 May 2014) | 1 line  bundle: convert FDS release .wiki to html 
 r19398 | mcgratta | 2014-05-27 10:53:05 -0400 (Tue, 27 May 2014) | 1 line  FDS Source: Issue 2167. Use RADIUS to compute area of VENT. 
 r19397 | mcgratta | 2014-05-27 09:58:59 -0400 (Tue, 27 May 2014) | 1 line  FDS Source: Issue 2167. Use correct area in VENT/RADIUS specification. 
 r19395 | gforney | 2014-05-26 23:00:04 -0400 (Mon, 26 May 2014) | 1 line  smv vv: commit file missed in previous revision 
 r19394 | gforney | 2014-05-26 22:59:29 -0400 (Mon, 26 May 2014) | 1 line  smv vv: update geometry texture mapping test cases 
 r19393 | gforney | 2014-05-26 22:59:00 -0400 (Mon, 26 May 2014) | 1 line  geom notes: update geometry notes 
 r19392 | fds.firebot | 2014-05-26 21:57:08 -0400 (Mon, 26 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19391 | koverholt | 2014-05-26 17:40:09 -0400 (Mon, 26 May 2014) | 1 line  VV Scripts: Minor edit related to r19388 
 r19389 | fds.firebot | 2014-05-25 21:57:06 -0400 (Sun, 25 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19388 | koverholt | 2014-05-25 08:07:56 -0400 (Sun, 25 May 2014) | 1 line  VV Scripts: Fix verification scatter plot error 
 r19386 | fds.firebot | 2014-05-24 22:30:41 -0400 (Sat, 24 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19385 | fds.firebot | 2014-05-24 22:27:18 -0400 (Sat, 24 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19384 | koverholt | 2014-05-24 22:26:08 -0400 (Sat, 24 May 2014) | 1 line  VV Scripts: Add logic to scatplot.m specific to validation cases 
 r19383 | mcgratta | 2014-05-24 20:01:02 -0400 (Sat, 24 May 2014) | 1 line  FDS Verification: Fix bug in Matlab script. 
 r19382 | gforney | 2014-05-24 09:37:18 -0400 (Sat, 24 May 2014) | 1 line  smv bundle: add back textures (with  lower case extension) 
 r19381 | gforney | 2014-05-24 09:35:26 -0400 (Sat, 24 May 2014) | 1 line  smv bundle: remove some textures  
 r19380 | gforney | 2014-05-24 09:21:55 -0400 (Sat, 24 May 2014) | 1 line  smokeview/FDS source: add texture display (preliminary) to unstructured geometric objects 
 r19379 | randy.mcdermott | 2014-05-24 09:08:33 -0400 (Sat, 24 May 2014) | 1 line  FDS Source: minor formatting clean up 
 r19375 | gforney | 2014-05-24 00:20:23 -0400 (Sat, 24 May 2014) | 1 line  smv vv: add geom texture script file 
 r19374 | gforney | 2014-05-23 23:51:40 -0400 (Fri, 23 May 2014) | 1 line  smv vv: add geometry texture test case 
 r19373 | fds.firebot | 2014-05-23 22:30:39 -0400 (Fri, 23 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19372 | fds.firebot | 2014-05-23 22:27:16 -0400 (Fri, 23 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19371 | gforney | 2014-05-23 21:05:23 -0400 (Fri, 23 May 2014) | 1 line  geom notes: update file format documentation 
 r19370 | drjfloyd@gmail.com | 2014-05-23 13:37:57 -0400 (Fri, 23 May 2014) | 1 line  FDS Documentation: Add rms_conv_corr to Verification Guide 
 r19369 | drjfloyd@gmail.com | 2014-05-23 13:37:02 -0400 (Fri, 23 May 2014) | 1 line  FDS Verification: Matlab verification script for rms_cov_corr 
 r19368 | mcgratta | 2014-05-23 13:32:33 -0400 (Fri, 23 May 2014) | 1 line  FDS Validation: Commit updated validation output file. 
 r19367 | randy.mcdermott | 2014-05-23 13:10:14 -0400 (Fri, 23 May 2014) | 1 line  FDS Validation: updates to backward_facing_step input files 
 r19366 | drjfloyd@gmail.com | 2014-05-23 11:49:51 -0400 (Fri, 23 May 2014) | 1 line  FDS Verification: Add rms_cov_corr verification case 
 r19365 | gforney | 2014-05-23 09:31:11 -0400 (Fri, 23 May 2014) | 1 line  smokeview source: fix problem with smoke opacity computation at thin face blockages (off by 1 error) 
 r19363 | gforney | 2014-05-23 08:39:09 -0400 (Fri, 23 May 2014) | 1 line  smv bundle: update release notes for 6.1.9 
 r19362 | gforney | 2014-05-22 23:57:33 -0400 (Thu, 22 May 2014) | 1 line  smv vv: force smokebot run 
 r19361 | gforney | 2014-05-22 23:57:03 -0400 (Thu, 22 May 2014) | 1 line  smv vv: fix problems with colorconv case 
 r19360 | gforney | 2014-05-22 23:46:02 -0400 (Thu, 22 May 2014) | 1 line  smv vv: fix some typos in the smokeview image generating batch file 
 r19359 | gforney | 2014-05-22 23:40:46 -0400 (Thu, 22 May 2014) | 1 line  smv vv: fix circular vent figures 
 r19358 | gforney | 2014-05-22 22:54:36 -0400 (Thu, 22 May 2014) | 1 line  smv vv: update configuration files for vcirctest 
 r19357 | fds.firebot | 2014-05-22 22:27:09 -0400 (Thu, 22 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19356 | mcgratta | 2014-05-22 16:29:21 -0400 (Thu, 22 May 2014) | 1 line  FDS Validation: Minor edits to figures. 
 r19355 | drjfloyd@gmail.com | 2014-05-22 15:42:56 -0400 (Thu, 22 May 2014) | 1 line  FDS Source:  Add RMS,COV,CORRCOEFF parameters to RESTART 
 r19354 | gforney | 2014-05-22 14:49:12 -0400 (Thu, 22 May 2014) | 1 line  run scripts: document -t option in qfds.sh (used for timing studies to guarantee job runs alone on a node) 
 r19353 | gforney | 2014-05-22 14:35:32 -0400 (Thu, 22 May 2014) | 1 line  smokeview source: revision for 6.1.9 
 r19352 | gforney | 2014-05-22 14:23:08 -0400 (Thu, 22 May 2014) | 1 line  smokeview source: revision for 6.1.9 
 r19351 | randy.mcdermott | 2014-05-22 11:48:05 -0400 (Thu, 22 May 2014) | 1 line  FDS User Guide: add discussion of TURBULENT_DISPERSION 
 r19350 | gforney | 2014-05-22 11:39:03 -0400 (Thu, 22 May 2014) | 1 line  smokeview source: undo 19343 and implement another attempt at fixing issue 2162 
 r19349 | gforney | 2014-05-22 10:28:34 -0400 (Thu, 22 May 2014) | 1 line  bundle: update smokeview readme file 
 r19348 | gforney | 2014-05-22 07:48:32 -0400 (Thu, 22 May 2014) | 1 line  smokeview source: bump version to 6.1.9 
 r19346 | gforney | 2014-05-21 22:58:24 -0400 (Wed, 21 May 2014) | 1 line  bundle: update smokeview readme file 
 r19345 | fds.firebot | 2014-05-21 22:30:33 -0400 (Wed, 21 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19344 | fds.firebot | 2014-05-21 22:27:18 -0400 (Wed, 21 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19343 | gforney | 2014-05-21 21:34:29 -0400 (Wed, 21 May 2014) | 1 line  smokeview source: fix problem with vent display - addresses issue 2162 
 r19342 | mcgratta | 2014-05-21 19:26:04 -0400 (Wed, 21 May 2014) | 1 line  FDS Validation Guide: Add section refs in summary table. 
 r19341 | randy.mcdermott | 2014-05-21 16:26:29 -0400 (Wed, 21 May 2014) | 1 line  Matlab: change name for svn file 
 r19340 | randy.mcdermott | 2014-05-21 15:48:05 -0400 (Wed, 21 May 2014) | 1 line  FDS Source: fix bug where mass transport not computed in the case of constant cp ratio 
 r19339 | randy.mcdermott | 2014-05-21 12:28:07 -0400 (Wed, 21 May 2014) | 1 line  FDS Verification: commit Rayleigh (vertical convection) input files 
 r19338 | randy.mcdermott | 2014-05-21 12:07:51 -0400 (Wed, 21 May 2014) | 1 line  Matlab: add error warnings to openmp timings 
 r19337 | randy.mcdermott | 2014-05-21 11:59:19 -0400 (Wed, 21 May 2014) | 1 line  Matlab: add openmp_timing_benchmarks.m 
 r19336 | gforney | 2014-05-21 11:46:43 -0400 (Wed, 21 May 2014) | 1 line  bundle scripts: correct typo in windows bundle script 
 r19335 | randy.mcdermott | 2014-05-21 11:42:13 -0400 (Wed, 21 May 2014) | 1 line  FDS Verification: add openmp_ to run_openmp_cases.sh 
 r19334 | gforney | 2014-05-21 11:41:57 -0400 (Wed, 21 May 2014) | 1 line  FDS vv: update openmp timing test case names in FDS_Cases.sh 
 r19333 | gforney | 2014-05-21 11:32:57 -0400 (Wed, 21 May 2014) | 1 line  FDS vv: fix some typos in openmp timing test cases 
 r19332 | gforney | 2014-05-21 11:30:47 -0400 (Wed, 21 May 2014) | 1 line  FDS vv rename openmp timing test cases 
 r19331 | randy.mcdermott | 2014-05-21 11:30:22 -0400 (Wed, 21 May 2014) | 1 line  FDS User Guide: add OpenMP timings 
 r19330 | gforney | 2014-05-21 11:12:48 -0400 (Wed, 21 May 2014) | 1 line  bundle scripts: add fds_openmp.sh to bundle, make some corrections to bundle scripts 
 r19329 | fds.firebot | 2014-05-21 10:55:44 -0400 (Wed, 21 May 2014) | 1 line  FDS Validation: Commit new baseline validation stats for FDS 6.1.0 
 r19328 | gforney | 2014-05-21 10:07:00 -0400 (Wed, 21 May 2014) | 1 line  FDS vv: fix typo 
 r19327 | gforney | 2014-05-21 10:03:36 -0400 (Wed, 21 May 2014) | 1 line  FDS vv: update scripts to run openmp test cases 
 r19326 | gforney | 2014-05-21 09:35:26 -0400 (Wed, 21 May 2014) | 1 line  FDS vv: add 128x128x128 timing test cases to vv suite 
 r19325 | mcgratta | 2014-05-21 09:12:49 -0400 (Wed, 21 May 2014) | 1 line  FDS  User Guide: Add info about DT_PL3D. 
 r19324 | randy.mcdermott | 2014-05-21 08:56:45 -0400 (Wed, 21 May 2014) | 1 line  FDS Source: output 0 for clock time in initialization phase for WALL CLOCK TIME ITERATIONS 
 r19322 | fds.firebot | 2014-05-20 22:29:57 -0400 (Tue, 20 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19321 | fds.firebot | 2014-05-20 22:26:43 -0400 (Tue, 20 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19320 | gforney | 2014-05-20 22:18:07 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: change openmp timing test cases to use new cpu timer 
 r19319 | fds.firebot | 2014-05-20 22:03:08 -0400 (Tue, 20 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19318 | gforney | 2014-05-20 21:56:18 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: fix typo in firebot 
 r19317 | gforney | 2014-05-20 21:49:51 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: add timing benchmark cases to verification suite 
 r19316 | gforney | 2014-05-20 18:36:50 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: add openmp timing test cases to firebot and case list 
 r19315 | mcgratta | 2014-05-20 17:49:26 -0400 (Tue, 20 May 2014) | 1 line  FDS Validation Guide: Add data to scatterplots. 
 r19314 | randy.mcdermott | 2014-05-20 17:16:03 -0400 (Tue, 20 May 2014) | 1 line  FDS Source: add WALL CLOCK TIME ITERATIONS as output QUANTITY 
 r19313 | gforney | 2014-05-20 16:57:43 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: add linux scripts for running openmp timing benchmarks 
 r19312 | gforney | 2014-05-20 16:38:34 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: correct case dimensions in timing benchmark script 
 r19311 | gforney | 2014-05-20 16:30:47 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: add openmp benchmarking scripts for the PC 
 r19310 | mcgratta | 2014-05-20 16:02:11 -0400 (Tue, 20 May 2014) | 1 line  FDS Validation Guide: Add species scatterplot. 
 r19309 | mcgratta | 2014-05-20 15:17:21 -0400 (Tue, 20 May 2014) | 1 line  FDS Users Guide: Clarify OpenMP usage. 
 r19308 | randy.mcdermott | 2014-05-20 13:50:47 -0400 (Tue, 20 May 2014) | 1 line  FDS Verification: mods to openmp test cases 
 r19307 | drjfloyd@gmail.com | 2014-05-20 13:32:07 -0400 (Tue, 20 May 2014) | 1 line  FDS Source:  'AIR' H slightly out of synch with 'OXYGEN' H 
 r19306 | drjfloyd@gmail.com | 2014-05-20 13:31:04 -0400 (Tue, 20 May 2014) | 1 line  FDS Verification: Slight tweak to the water_evaporation_3 results 
 r19305 | gforney | 2014-05-20 12:59:52 -0400 (Tue, 20 May 2014) | 1 line  FDS vv: add some timing benchmark tests for both openmp and serial versions of FDS 
 r19304 | randy.mcdermott | 2014-05-20 12:40:50 -0400 (Tue, 20 May 2014) | 1 line  FDS Bibliography: update \fdsversion and \smvversion strings for 6.1.0 release 
 r19303 | randy.mcdermott | 2014-05-20 12:36:13 -0400 (Tue, 20 May 2014) | 1 line  FDS Verification Guide: update discussion of Sensitivity to LES Parameters for Deardorff model 
 r19302 | drjfloyd@gmail.com | 2014-05-20 11:37:55 -0400 (Tue, 20 May 2014) | 1 line  FDS Documentation: update guide to reflect RMS,COV,and CORRCOEF useable by point devices 
 r19301 | mcgratta | 2014-05-20 11:23:59 -0400 (Tue, 20 May 2014) | 1 line  FDS Verification: Fix ini file. 
 r19300 | drjfloyd@gmail.com | 2014-05-20 11:03:54 -0400 (Tue, 20 May 2014) | 1 line  FDS Source:  Allow STATISTICS for RMS, COV, and CORRCOEF to be used for point DEVC 
 r19299 | mcgratta | 2014-05-20 10:59:10 -0400 (Tue, 20 May 2014) | 1 line  FDS Verification: Fix start up of pyramid case. 
 r19298 | daniel.haarhoff@gmail.com | 2014-05-20 07:02:56 -0400 (Tue, 20 May 2014) | 1 line  Makefile: add openmp_mpi_intel_linux_64 target folder 
 r19296 | daniel.haarhoff@gmail.com | 2014-05-20 04:24:29 -0400 (Tue, 20 May 2014) | 7 lines  Issue 2149: quick fix, replace atomic w. critical  This is only a quick workaround.  gfortran (unlike ifort) complains that two of the atomic instructions are not compliant with the OpenMP spec. I am still not sure why, but this should fix the compilation error. 
 r19295 | daniel.haarhoff@gmail.com | 2014-05-20 04:24:23 -0400 (Tue, 20 May 2014) | 7 lines  Makefile: add openmp_gnu_linux target  Since -mtune=native, -m64 and -lflt show no significant runtime improvement for the bench2 case (with 1.5s sim-time and no ISOF), only -O2 and -fopenmp are added.  Ergo no seperate 32 and 64 bit targets are required. 
 r19294 | gforney | 2014-05-19 22:24:56 -0400 (Mon, 19 May 2014) | 1 line  FDS vv: add some scripts that benchmark simultaneous FDS runs ie test how a 2nd, 3rd ... 8th simultaneously running fds job slows down on a multiple core system 
 r19293 | fds.firebot | 2014-05-19 22:00:35 -0400 (Mon, 19 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19292 | fds.firebot | 2014-05-19 21:57:12 -0400 (Mon, 19 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19291 | gforney | 2014-05-19 20:35:28 -0400 (Mon, 19 May 2014) | 1 line  bundle scripts: update windows installer to determine number of logical processors and set number of openmp threads.  This needs to be double checked. 
 r19290 | gforney | 2014-05-19 20:31:41 -0400 (Mon, 19 May 2014) | 1 line  bundle scripts: add batch file to windows bundle for setting openmp threads and running fds 
 r19288 | drjfloyd@gmail.com | 2014-05-19 13:39:07 -0400 (Mon, 19 May 2014) | 1 line  FDS Documentation:  missing MAX_LEAK_PATHS in MISC table 
 r19286 | drjfloyd@gmail.com | 2014-05-19 12:59:22 -0400 (Mon, 19 May 2014) | 1 line  FDS Source: Fix bug when a leakage surface is completely removed from the simulation 
 r19285 | gforney | 2014-05-19 12:37:28 -0400 (Mon, 19 May 2014) | 1 line  bundle scripts: add batch file for for running fds and setting number of openmp threads 
 r19284 | fds.firebot | 2014-05-19 11:22:41 -0400 (Mon, 19 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19283 | mcgratta | 2014-05-19 10:58:58 -0400 (Mon, 19 May 2014) | 1 line  FDS Validation: More results for 6.1.0 
 r19282 | mcgratta | 2014-05-19 10:17:00 -0400 (Mon, 19 May 2014) | 1 line  FDS Verification: Change metric for particle cases. 
 r19280 | koverholt | 2014-05-18 23:12:52 -0400 (Sun, 18 May 2014) | 1 line  Firebot: Rename archival validation statistics file 
 r19279 | gforney | 2014-05-18 23:02:29 -0400 (Sun, 18 May 2014) | 1 line  smokeview source: changes to support new geometry file format 
 r19278 | gforney | 2014-05-18 23:01:47 -0400 (Sun, 18 May 2014) | 1 line  FDS source: change geometry file format to support textures (an interim commit, textures are not fully implemented yet) 
 r19277 | fds.firebot | 2014-05-18 21:57:09 -0400 (Sun, 18 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19275 | gforney | 2014-05-17 22:06:49 -0400 (Sat, 17 May 2014) | 1 line  geom notes: update section describing geometry file format 
 r19274 | fds.firebot | 2014-05-17 21:57:08 -0400 (Sat, 17 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19273 | mcgratta | 2014-05-17 15:03:35 -0400 (Sat, 17 May 2014) | 1 line  FDS Validation: More results for 6.1.0 
 r19271 | ruddymell | 2014-05-17 01:04:29 -0400 (Sat, 17 May 2014) | 1 line  FDS Source: read.f90 (fix LS problem); vege.f90 (I_WATER > 0) 
 r19270 | gforney | 2014-05-16 22:05:10 -0400 (Fri, 16 May 2014) | 1 line  geom notes: update geometry file format to include texture coordinates and volume elements (tetrahedrons) 
 r19269 | fds.firebot | 2014-05-16 21:57:37 -0400 (Fri, 16 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19267 | mcgratta | 2014-05-16 16:04:27 -0400 (Fri, 16 May 2014) | 1 line  FDS Validation: Commit most of new validation results, 6.1.0 
 r19266 | mcgratta | 2014-05-16 13:57:25 -0400 (Fri, 16 May 2014) | 1 line  FDS Users Guide: Add a few new inputs, general editing. 
 r19265 | ruddymell | 2014-05-16 13:11:42 -0400 (Fri, 16 May 2014) | 1 line  FDS Source: vege.f90 minor change LS 
 r19264 | mcgratta | 2014-05-16 09:38:12 -0400 (Fri, 16 May 2014) | 1 line  FDS Source: Change location of allocation of SOLID_ANGLE. 
 r19263 | gforney | 2014-05-16 08:29:21 -0400 (Fri, 16 May 2014) | 1 line  smv vv: add back geom verification cases to see if recent FDS fix fixes geom problem 
 r19262 | gforney | 2014-05-16 08:27:21 -0400 (Fri, 16 May 2014) | 1 line  FDS source: initialize MAX_VOLUS to 0 
 r19261 | gforney | 2014-05-16 08:00:33 -0400 (Fri, 16 May 2014) | 1 line  smv vv: remove geometry cases from smokeview suite until source of allocation errors are tracked down 
 r19259 | topi.sikanen@gmail.com | 2014-05-16 04:56:21 -0400 (Fri, 16 May 2014) | 1 line  FDS Validation: Updates to VTT_Sprays plotting. Use d_32 instead of d_10. 
 r19258 | koverholt | 2014-05-16 00:02:29 -0400 (Fri, 16 May 2014) | 1 line  Firebot: Record and archive compiler version used in each Firebot run 
 r19257 | gforney | 2014-05-15 21:56:57 -0400 (Thu, 15 May 2014) | 1 line  smokeview source: add menu item for setting vector/slice display option - addresses issue 2148 
 r19256 | fds.firebot | 2014-05-15 21:56:51 -0400 (Thu, 15 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19255 | gforney | 2014-05-15 21:12:23 -0400 (Thu, 15 May 2014) | 1 line  smokeview source: add simultaneous display of slice vectors and shaded contours for cell centered and terrain  slices - addressed 2148 
 r19254 | mcgratta | 2014-05-15 17:01:04 -0400 (Thu, 15 May 2014) | 1 line  FDS Verification: Add target_test case and modify particle_absorption_xxx. 
 r19253 | mcgratta | 2014-05-15 16:59:58 -0400 (Thu, 15 May 2014) | 1 line  FDS Verification: Add target_test case. 
 r19252 | mcgratta | 2014-05-15 16:59:05 -0400 (Thu, 15 May 2014) | 1 line  FDS Verification Guide: Add target_test case. 
 r19251 | mcgratta | 2014-05-15 16:58:15 -0400 (Thu, 15 May 2014) | 1 line  FDS Source: Issue 2083. Preserve energy conservation for PARTicles with multiple ORIENTATIONs. 
 r19250 | gforney | 2014-05-15 16:42:05 -0400 (Thu, 15 May 2014) | 1 line  smokeview source: preliminary code to display slice vectors and shaded contours at the same time - addresses issue 2148 
 r19249 | gforney | 2014-05-15 14:30:40 -0400 (Thu, 15 May 2014) | 1 line  smv build: make correction to windows makefile build entries for smokeview 
 r19248 | gforney | 2014-05-15 13:45:24 -0400 (Thu, 15 May 2014) | 1 line  smokeview source: move GETVERTS2 routine back to getdata.f90 
 r19247 | gforney | 2014-05-15 12:58:19 -0400 (Thu, 15 May 2014) | 1 line  smokeview source: remove shared parameter from Fortran open statements when building smokeview using gcc - addresses issue 2153 
 r19246 | fds.firebot | 2014-05-15 11:22:09 -0400 (Thu, 15 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19244 | gforney | 2014-05-15 10:07:14 -0400 (Thu, 15 May 2014) | 1 line  FDS source: make calls to ChkMemErr in geom consistent with Allocation usage 
 r19243 | fds.firebot | 2014-05-14 21:57:11 -0400 (Wed, 14 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19242 | gforney | 2014-05-14 15:32:20 -0400 (Wed, 14 May 2014) | 1 line  smv vv: add sphere without any refinement to geom_sphere test case 
 r19241 | gforney | 2014-05-14 15:31:37 -0400 (Wed, 14 May 2014) | 1 line  FDS source: update readgeom to allocate namelist buffers dynamically 
 r19239 | fds.firebot | 2014-05-13 22:00:42 -0400 (Tue, 13 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19238 | fds.firebot | 2014-05-13 21:57:15 -0400 (Tue, 13 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19237 | gforney | 2014-05-13 14:28:01 -0400 (Tue, 13 May 2014) | 1 line  smv vv: remove unused script from Run_SMV_Cases 
 r19236 | gforney | 2014-05-13 14:26:21 -0400 (Tue, 13 May 2014) | 1 line  smv vv: minor edit 
 r19235 | gforney | 2014-05-13 14:24:31 -0400 (Tue, 13 May 2014) | 1 line  smv vv: remove case sensitivity when checking for ERROR 
 r19234 | gforney | 2014-05-13 14:23:13 -0400 (Tue, 13 May 2014) | 1 line  bundle scripts: add torque packages to ubuntu setup script 
 r19233 | gforney | 2014-05-13 13:29:13 -0400 (Tue, 13 May 2014) | 1 line  FDS source: reduce size of various buffers used in READ_GEOM 
 r19232 | mcgratta | 2014-05-13 08:45:23 -0400 (Tue, 13 May 2014) | 1 line  FDS Verification: Lower time step of species_conservation_3.fds 
 r19230 | gforney | 2014-05-12 22:15:44 -0400 (Mon, 12 May 2014) | 1 line  geom notes: add notes on VOLUS keyword 
 r19229 | gforney | 2014-05-12 22:14:58 -0400 (Mon, 12 May 2014) | 1 line  FDS source: add VOLUS keyword to &GEOM for defining volumes (collection of tetrahedrons) 
 r19228 | gforney | 2014-05-12 22:14:08 -0400 (Mon, 12 May 2014) | 1 line  smv vv: add geometry/volume test case 
 r19227 | fds.firebot | 2014-05-12 21:57:12 -0400 (Mon, 12 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19225 | gforney | 2014-05-12 16:36:59 -0400 (Mon, 12 May 2014) | 1 line  geom notes: update geometry notes 
 r19224 | gforney | 2014-05-12 16:36:17 -0400 (Mon, 12 May 2014) | 1 line  FDS vv: add a simple test case to test the generation of a tetrahedron 
 r19223 | fds.firebot | 2014-05-12 16:18:30 -0400 (Mon, 12 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19222 | mcgratta | 2014-05-12 16:16:48 -0400 (Mon, 12 May 2014) | 1 line  FDS Verification: Shorten simple_duct test case. 
 r19221 | fds.firebot | 2014-05-12 11:59:15 -0400 (Mon, 12 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19220 | mcgratta | 2014-05-12 11:47:37 -0400 (Mon, 12 May 2014) | 1 line  FDS Source: Issue 2147. Ensure no flux at hidden external boundaries. 
 r19218 | fds.firebot | 2014-05-11 22:00:15 -0400 (Sun, 11 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19217 | fds.firebot | 2014-05-11 21:57:06 -0400 (Sun, 11 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19216 | gforney | 2014-05-11 21:29:20 -0400 (Sun, 11 May 2014) | 1 line  smv vv: update geom_sphere case to show spheres at various refinement levels (1 through 5) 
 r19215 | gforney | 2014-05-11 21:06:49 -0400 (Sun, 11 May 2014) | 1 line  FDS source: minor edits to geometry routines 
 r19214 | gforney | 2014-05-11 21:06:00 -0400 (Sun, 11 May 2014) | 1 line  geom notes: update geomtry notes 
 r19213 | gforney | 2014-05-11 14:36:12 -0400 (Sun, 11 May 2014) | 1 line  smv vv: update greps in smokebot 
 r19212 | gforney | 2014-05-11 14:00:45 -0400 (Sun, 11 May 2014) | 1 line  FDS source: add parameter to &GEOM to allow one to control sphere discretization level 
 r19211 | gforney | 2014-05-11 13:41:48 -0400 (Sun, 11 May 2014) | 1 line  SMV vv: update sphere configuration file 
 r19210 | gforney | 2014-05-11 13:38:01 -0400 (Sun, 11 May 2014) | 1 line  FDS source: improve sphere discretization 
 r19208 | fds.firebot | 2014-05-10 22:01:51 -0400 (Sat, 10 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19207 | fds.firebot | 2014-05-10 21:58:30 -0400 (Sat, 10 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19206 | gforney | 2014-05-09 23:19:06 -0400 (Fri, 09 May 2014) | 1 line  geom notes: update &GEOM notes to document terrain option 
 r19205 | gforney | 2014-05-09 23:18:19 -0400 (Fri, 09 May 2014) | 1 line  smv vv: add geometry terrain test case 
 r19204 | gforney | 2014-05-09 23:17:22 -0400 (Fri, 09 May 2014) | 1 line  FDS source: add option to &GEOM namelist to specify a 2D surface (terrain) 
 r19203 | randy.mcdermott | 2014-05-09 16:08:46 -0400 (Fri, 09 May 2014) | 1 line  FDS Source: revert change in pres from 19018; addresses Issue 2147 
 r19202 | gforney | 2014-05-09 15:44:26 -0400 (Fri, 09 May 2014) | 1 line  smokeview source: minor edits to box tetrahedron intersection routines 
 r19201 | gforney | 2014-05-09 15:08:40 -0400 (Fri, 09 May 2014) | 1 line  smokeview source: use LU_OUTPUT (an FDS variable) for outputting tetrahedron box geometry test output in Smokeview 
 r19200 | mcgratta | 2014-05-09 13:21:56 -0400 (Fri, 09 May 2014) | 1 line  FDS Validation Guide: Minor edits. 
 r19199 | mcgratta | 2014-05-09 11:41:11 -0400 (Fri, 09 May 2014) | 1 line  FDS Validation: Minor edits of scripts. 
 r19196 | fds.firebot | 2014-05-08 21:57:13 -0400 (Thu, 08 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19195 | gforney | 2014-05-08 15:52:10 -0400 (Thu, 08 May 2014) | 1 line  smv vv: add geometry cases back in VV suite 
 r19194 | gforney | 2014-05-08 15:30:32 -0400 (Thu, 08 May 2014) | 1 line  FDS source: fix problem in comparison test used to identify identical vertices 
 r19193 | gforney | 2014-05-08 12:27:58 -0400 (Thu, 08 May 2014) | 1 line  smv vv: update smokebot check routines 
 r19191 | gforney | 2014-05-08 10:07:03 -0400 (Thu, 08 May 2014) | 1 line  smv vv: add back missing lines 
 r19190 | randy.mcdermott | 2014-05-08 09:48:44 -0400 (Thu, 08 May 2014) | 1 line  FDS Validation: remove redundant inputs from Smyth burner case 
 r19189 | gforney | 2014-05-08 09:44:23 -0400 (Thu, 08 May 2014) | 1 line  smv vv: make corrections to search paths 
 r19188 | fds.firebot | 2014-05-07 21:57:10 -0400 (Wed, 07 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19187 | gforney | 2014-05-07 19:04:09 -0400 (Wed, 07 May 2014) | 1 line  smv vv: force smokebot run  
 r19186 | mcgratta | 2014-05-07 17:26:28 -0400 (Wed, 07 May 2014) | 1 line  FDS Validation: Add iBMB to NRC validation appendix. 
 r19185 | mcgratta | 2014-05-07 17:25:52 -0400 (Wed, 07 May 2014) | 1 line  FDS Verification: Minor edits to input files. 
 r19184 | mcgratta | 2014-05-07 17:21:41 -0400 (Wed, 07 May 2014) | 1 line  FDS Verification: Minor edits to particle_absorption write-up. 
 r19183 | gforney | 2014-05-07 16:14:09 -0400 (Wed, 07 May 2014) | 1 line  smv vv: remove geom cases from verification until FDS bug (in readgeom) is figured out 
 r19181 | koverholt | 2014-05-06 23:51:03 -0400 (Tue, 06 May 2014) | 1 line  VV Scripts: Change qfds.sh to enforce a maximum of 32 nodes to avoid a queue resource error 
 r19180 | koverholt | 2014-05-06 23:49:57 -0400 (Tue, 06 May 2014) | 1 line  VV Scripts: Remove default OpenMP option for validation case runs 
 r19179 | fds.firebot | 2014-05-06 21:57:10 -0400 (Tue, 06 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19178 | gforney | 2014-05-06 15:33:29 -0400 (Tue, 06 May 2014) | 1 line  geom notes: update geometry notes 
 r19177 | gforney | 2014-05-06 15:33:01 -0400 (Tue, 06 May 2014) | 1 line  geom vv: update sphere test case to use SPHERE  instead of FACES and VERTS keywords 
 r19176 | gforney | 2014-05-06 15:31:55 -0400 (Tue, 06 May 2014) | 1 line  geom vv: update cut cell test cases to use &GEOM keyword 
 r19175 | gforney | 2014-05-06 13:42:40 -0400 (Tue, 06 May 2014) | 1 line  smv vv: remove update.smv 
 r19174 | koverholt | 2014-05-06 10:49:48 -0400 (Tue, 06 May 2014) | 1 line  SMV VV: Force Smokebot run 
 r19173 | mcgratta | 2014-05-06 10:09:34 -0400 (Tue, 06 May 2014) | 1 line  FDS Source: Fix allocation bug in func.f90. 
 r19172 | gforney | 2014-05-06 09:27:17 -0400 (Tue, 06 May 2014) | 1 line  geom notes: update geometry notes 
 r19171 | topi.sikanen@gmail.com | 2014-05-06 05:54:12 -0400 (Tue, 06 May 2014) | 1 line  FDS Source: Initialize RAMP_G_F_INDEX to -1 
 r19169 | gforney | 2014-05-05 22:34:18 -0400 (Mon, 05 May 2014) | 1 line  FDS source: make default discretization of block and sphere objects consistent with grid resolution 
 r19168 | fds.firebot | 2014-05-05 22:00:54 -0400 (Mon, 05 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19167 | fds.firebot | 2014-05-05 21:57:21 -0400 (Mon, 05 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19166 | gforney | 2014-05-05 21:56:04 -0400 (Mon, 05 May 2014) | 1 line  geom notes: update notes 
 r19165 | mcgratta | 2014-05-05 17:23:14 -0400 (Mon, 05 May 2014) | 1 line  FDS Verification: Remove unused files. 
 r19164 | gforney | 2014-05-05 16:16:57 -0400 (Mon, 05 May 2014) | 1 line  smv vv: force smokebot run 
 r19163 | gforney | 2014-05-05 16:13:30 -0400 (Mon, 05 May 2014) | 1 line  FDS vv: update geometry sphere case 
 r19162 | mcgratta | 2014-05-05 14:33:05 -0400 (Mon, 05 May 2014) | 1 line  FDS Validation: Fix Turbulent_Jet Run_All script. 
 r19161 | gforney | 2014-05-05 09:48:51 -0400 (Mon, 05 May 2014) | 1 line  FDS vv: add case to test OBST input using &GEOM keyword 
 r19160 | gforney | 2014-05-05 09:47:11 -0400 (Mon, 05 May 2014) | 1 line  FDS source: fix sphere initialization routine 
 r19158 | gforney | 2014-05-04 23:40:30 -0400 (Sun, 04 May 2014) | 1 line  FDS vv: setup geom_sphere.fds to use new &GEOM sphere setup keywords 
 r19157 | gforney | 2014-05-04 23:39:43 -0400 (Sun, 04 May 2014) | 1 line  FDS source: connect &GEOM to FDS, setup &GEOM to use same data structures as &VERT and &FACE.  Also, add option to set up a blockage (XB=....) and a sphere (with specified center and radius) using &GEOM 
 r19156 | fds.firebot | 2014-05-04 21:57:13 -0400 (Sun, 04 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19154 | fds.firebot | 2014-05-03 22:00:23 -0400 (Sat, 03 May 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19153 | fds.firebot | 2014-05-03 21:57:09 -0400 (Sat, 03 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19152 | gforney | 2014-05-03 21:53:33 -0400 (Sat, 03 May 2014) | 1 line  geom notes: update geometry notes 
 r19151 | gforney | 2014-05-03 19:38:52 -0400 (Sat, 03 May 2014) | 1 line  smv vv: force smokebot run 
 r19150 | gforney | 2014-05-03 19:38:17 -0400 (Sat, 03 May 2014) | 1 line  smv vv: add geometry test cases to smokebot case list 
 r19149 | gforney | 2014-05-03 17:20:40 -0400 (Sat, 03 May 2014) | 1 line  FDS source: add &GEOM input routines from geomtest. t This revision just outputs geometry defined by &GEOM lines to a .ge file to be visualized by FDS, the geometry does not yet interact with an FDS simulation 
 r19148 | gforney | 2014-05-03 16:54:57 -0400 (Sat, 03 May 2014) | 1 line  smv vv: add test cases that use new &GEOM keyword 
 r19147 | gforney | 2014-05-03 16:33:43 -0400 (Sat, 03 May 2014) | 1 line  geomtest vv: remove geomtest executables and  scripts (now will use fds) 
 r19146 | gforney | 2014-05-03 16:17:00 -0400 (Sat, 03 May 2014) | 1 line  geomtest vv: update test cases 
 r19145 | gforney | 2014-05-03 16:16:20 -0400 (Sat, 03 May 2014) | 1 line  geomtest source: make geomtest input file syntax consistent with fds 
 r19143 | gforney | 2014-05-02 22:40:49 -0400 (Fri, 02 May 2014) | 1 line  ibm vv: correct syntax of &MESH lines for some ibm test cases 
 r19142 | fds.firebot | 2014-05-02 21:57:10 -0400 (Fri, 02 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19141 | randy.mcdermott | 2014-05-02 13:33:10 -0400 (Fri, 02 May 2014) | 1 line  FDS Source: revamp REVERSE reactions; Arrhenius parameters now must be set manually 
 r19140 | drjfloyd@gmail.com | 2014-05-02 13:29:01 -0400 (Fri, 02 May 2014) | 1 line  FDS Source:  Max MAX_LEAK_PATHS a parameter on MISC 
 r19139 | drjfloyd@gmail.com | 2014-05-02 13:26:00 -0400 (Fri, 02 May 2014) | 1 line  FDS Source:  make MAX_LEAK_PATHS a MISC parameter Issue #2145 
 r19137 | drjfloyd@gmail.com | 2014-05-02 09:21:54 -0400 (Fri, 02 May 2014) | 1 line  FDS Documentation:  Add RAMP_G_F for SPEC 
 r19136 | drjfloyd@gmail.com | 2014-05-02 09:03:10 -0400 (Fri, 02 May 2014) | 1 line  FDS Source:  Add RAMP_G_F to SPEC 
 r19135 | mcgratta | 2014-05-02 08:40:52 -0400 (Fri, 02 May 2014) | 1 line  FDS Validation Guide: Minor addition to ATF drawing. 
 r19134 | fds.firebot | 2014-05-01 21:57:13 -0400 (Thu, 01 May 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19133 | gforney | 2014-05-01 14:48:29 -0400 (Thu, 01 May 2014) | 1 line  smv vv: remove osx smokebot, the linux smokebot runs on osx 
 r19131 | fds.firebot | 2014-04-30 21:57:18 -0400 (Wed, 30 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19130 | gforney | 2014-04-30 19:29:09 -0400 (Wed, 30 Apr 2014) | 1 line  smokeview source: reset idle timer (on windows) when rendering images to prevent screen saver from activating 
 r19129 | gforney | 2014-04-30 16:03:46 -0400 (Wed, 30 Apr 2014) | 1 line  smokeview source: add routine to jiggle the mouse position to overcome screen savers  (when rendering images that take a long time) 
 r19127 | fds.firebot | 2014-04-29 22:00:30 -0400 (Tue, 29 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19126 | fds.firebot | 2014-04-29 21:57:09 -0400 (Tue, 29 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19125 | gforney | 2014-04-29 20:20:22 -0400 (Tue, 29 Apr 2014) | 1 line  smv ug: add documentation for the render and volume render dialog boxes for creating image sequences (used to make movies) 
 r19124 | gforney | 2014-04-29 19:00:09 -0400 (Tue, 29 Apr 2014) | 1 line  smokeview source: try adding back volume rendering touring code again (worked when smokebot was run stand alone) 
 r19123 | gforney | 2014-04-29 16:16:30 -0400 (Tue, 29 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19122 | gforney | 2014-04-29 15:33:15 -0400 (Tue, 29 Apr 2014) | 1 line  smv vv: put tour commands at end of thouse5 smokeview script 
 r19121 | koverholt | 2014-04-29 10:50:05 -0400 (Tue, 29 Apr 2014) | 1 line  VV Scripts: Add default queue 
 r19120 | mcgratta | 2014-04-29 08:53:31 -0400 (Tue, 29 Apr 2014) | 1 line  FDS Source: Improve pressure iteration diagnostic output. 
 r19118 | fds.firebot | 2014-04-28 21:57:14 -0400 (Mon, 28 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19116 | gforney | 2014-04-28 17:24:11 -0400 (Mon, 28 Apr 2014) | 1 line  smokeview source:  go back to revision 19108 (ie comment out problem calls) 
 r19115 | gforney | 2014-04-28 16:33:56 -0400 (Mon, 28 Apr 2014) | 1 line  smokeview source: undo revision 19108 
 r19114 | gforney | 2014-04-28 15:39:10 -0400 (Mon, 28 Apr 2014) | 1 line  smokeview source: make volume render tour code more robust 
 r19113 | fds.firebot | 2014-04-28 13:49:13 -0400 (Mon, 28 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19112 | randy.mcdermott | 2014-04-28 12:55:50 -0400 (Mon, 28 Apr 2014) | 1 line  FDS Verification: add CLIP limits to mwtest_cfl.fds, fixes _db instability 
 r19111 | mcgratta | 2014-04-28 08:50:16 -0400 (Mon, 28 Apr 2014) | 1 line  FDS Verification: Restore CFL_MAX to mwtest_cfl.fds 
 r19109 | fds.firebot | 2014-04-27 22:37:15 -0400 (Sun, 27 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19108 | gforney | 2014-04-27 21:41:06 -0400 (Sun, 27 Apr 2014) | 1 line  smokeview source: comment out calls to routiens causing smokebot faiulres - find fix later 
 r19107 | gforney | 2014-04-27 16:01:08 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19106 | gforney | 2014-04-27 11:21:09 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19105 | gforney | 2014-04-27 09:30:40 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19104 | gforney | 2014-04-27 09:29:23 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: remove run-one from run_smokebot 
 r19103 | gforney | 2014-04-27 09:24:13 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: minor edits to runsmv_single script 
 r19102 | gforney | 2014-04-27 08:13:24 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: temporarily remove geomtest test cases 
 r19101 | gforney | 2014-04-27 08:03:29 -0400 (Sun, 27 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19100 | gforney | 2014-04-27 08:03:08 -0400 (Sun, 27 Apr 2014) | 1 line  smv build: add traceback option to linux build entries 
 r19098 | koverholt | 2014-04-26 23:15:42 -0400 (Sat, 26 Apr 2014) | 1 line  Correlation Guide: Edits to frontmatter 
 r19097 | gforney | 2014-04-26 22:23:50 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19096 | fds.firebot | 2014-04-26 21:57:07 -0400 (Sat, 26 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19095 | gforney | 2014-04-26 21:40:54 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19094 | gforney | 2014-04-26 20:57:25 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19093 | gforney | 2014-04-26 20:50:50 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19092 | gforney | 2014-04-26 20:49:15 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: update smokebot wrapper script 
 r19091 | gforney | 2014-04-26 20:05:46 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19090 | mcgratta | 2014-04-26 14:58:24 -0400 (Sat, 26 Apr 2014) | 1 line  FDS Verification: Remove CFL_MAX from mwtest_cfl.fds 
 r19089 | mcgratta | 2014-04-26 14:40:57 -0400 (Sat, 26 Apr 2014) | 1 line  FDS Verification: Tighten tolerances for simple_duct case. 
 r19088 | gforney | 2014-04-26 11:50:41 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19087 | gforney | 2014-04-26 08:42:24 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run (serial FDS smokebot) 
 r19086 | gforney | 2014-04-26 08:37:00 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19085 | gforney | 2014-04-26 08:08:21 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: fix path in smokeview run cases script 
 r19083 | gforney | 2014-04-26 00:12:29 -0400 (Sat, 26 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19082 | gforney | 2014-04-25 23:26:25 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19081 | fds.firebot | 2014-04-25 22:00:30 -0400 (Fri, 25 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19080 | fds.firebot | 2014-04-25 21:57:11 -0400 (Fri, 25 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19079 | gforney | 2014-04-25 20:42:31 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19078 | gforney | 2014-04-25 20:41:46 -0400 (Fri, 25 Apr 2014) | 1 line  smv build: change smokeview optimization levels to -O0 in linux and osx makefile entries 
 r19077 | gforney | 2014-04-25 20:37:13 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: update smokeview run script 
 r19076 | gforney | 2014-04-25 19:22:34 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run to test -O1 optimization level 
 r19075 | gforney | 2014-04-25 19:21:39 -0400 (Fri, 25 Apr 2014) | 1 line  smv build: change osx and linux optimization level to -O1 
 r19074 | gforney | 2014-04-25 18:23:29 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run to test change in optimazation level 
 r19073 | gforney | 2014-04-25 18:22:35 -0400 (Fri, 25 Apr 2014) | 1 line  smv build: reduce optimazation level of 32 and 64 bit linux smokeview builds 
 r19072 | randy.mcdermott | 2014-04-25 16:52:29 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: reinstate minimal IBM functionality for momentum 
 r19071 | randy.mcdermott | 2014-04-25 16:50:50 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Verification: update to sphere_demo.fds 
 r19070 | mcgratta | 2014-04-25 15:55:08 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: Fix bug in velocity error check routine. 
 r19069 | gforney | 2014-04-25 15:22:39 -0400 (Fri, 25 Apr 2014) | 1 line  smokeview source: add option to assign a tour and set the image file prefix when generating volume rendered images 
 r19068 | randy.mcdermott | 2014-04-25 14:39:10 -0400 (Fri, 25 Apr 2014) | 1 line  FDS User Guide: fix format of long table 
 r19067 | drjfloyd@gmail.com | 2014-04-25 13:46:42 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Documentation:  Add OH, H2O2, N, O, C, HO2 to User's Guide species table 
 r19066 | randy.mcdermott | 2014-04-25 13:43:34 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: fix a few TE exponents in JANAF 
 r19065 | gforney | 2014-04-25 13:19:14 -0400 (Fri, 25 Apr 2014) | 1 line  geom vv: add a simple test case 
 r19064 | drjfloyd@gmail.com | 2014-04-25 13:16:09 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Souce:  fix species FORMULA 
 r19063 | drjfloyd@gmail.com | 2014-04-25 13:12:30 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source:  Add additional G_F values, liquid for H2O2, C10H22, and C12H26.  Clean up comments and references 
 r19062 | gforney | 2014-04-25 12:57:39 -0400 (Fri, 25 Apr 2014) | 1 line  smv bundle: update readme file 
 r19061 | mcgratta | 2014-04-25 11:09:10 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: Compute UWS, UW at start of dig.f90, before using in advection terms. 
 r19060 | gforney | 2014-04-25 10:47:07 -0400 (Fri, 25 Apr 2014) | 1 line  smv bundle: fix typo in 32 bit linux smokeview bundle script 
 r19059 | gforney | 2014-04-25 09:52:54 -0400 (Fri, 25 Apr 2014) | 1 line  smokeview source: also free the volume render fire data buffer (in addition to smoke buffer already freed) to allow rendering of volume rendered data one frame at a time 
 r19058 | randy.mcdermott | 2014-04-25 09:44:10 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Verification: remove LES_FILTER_WIDTH from input files 
 r19057 | randy.mcdermott | 2014-04-25 09:38:38 -0400 (Fri, 25 Apr 2014) | 1 line  FDS User Guide: remove LES_FILTER_WIDTH type as parameter 
 r19056 | randy.mcdermott | 2014-04-25 09:32:43 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: remove ABSTRACT INTERFACE for LES_FILTER_WIDTH_FUNCTION 
 r19055 | randy.mcdermott | 2014-04-25 09:07:46 -0400 (Fri, 25 Apr 2014) | 1 line  FDS Source: fix output format error created in 19039 
 r19054 | gforney | 2014-04-25 08:30:52 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run to test recent fix 
 r19053 | gforney | 2014-04-25 08:28:31 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: remove geomtest build (and exe removal) from Linux and windows smokebot 
 r19052 | gforney | 2014-04-25 07:43:59 -0400 (Fri, 25 Apr 2014) | 1 line  smv vv: force smokebot run 
 r19051 | gforney | 2014-04-24 22:36:12 -0400 (Thu, 24 Apr 2014) | 1 line  smokeview source: add an option to render volume rendered smoke one frame at a time from the 3D smoke dialog box 
 r19049 | gforney | 2014-04-24 18:22:30 -0400 (Thu, 24 Apr 2014) | 1 line  smokeview source: free volume render data buffer after it is used when converting volume rendered scene to images 
 r19048 | mcgratta | 2014-04-24 15:49:51 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Validation Guide: Issue 2129. Add actual HRR ramps for Vettori experiments. 
 r19047 | fds.firebot | 2014-04-24 15:01:26 -0400 (Thu, 24 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19046 | fds.firebot | 2014-04-24 14:58:12 -0400 (Thu, 24 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19045 | gforney | 2014-04-24 14:47:41 -0400 (Thu, 24 Apr 2014) | 1 line  fds vv: remove geomtest build from firebot 
 r19043 | gforney | 2014-04-24 14:20:32 -0400 (Thu, 24 Apr 2014) | 1 line  smokeview source: fix viewpoints so they can be used when smokeview first starts up - addresses issue 2140 
 r19042 | ruddymell | 2014-04-24 13:23:27 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source: vege.f90 remove default use of AU ROS for headfire LS 
 r19041 | drjfloyd@gmail.com | 2014-04-24 12:43:29 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Documentation: Add THIRD_BODY to REAC 
 r19040 | randy.mcdermott | 2014-04-24 12:07:41 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source: automatically set REVERSE reaction to THIRD_BODY if forward reaction is THIRD_BODY 
 r19039 | randy.mcdermott | 2014-04-24 12:02:37 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source: format small DT in .out file 
 r19038 | drjfloyd@gmail.com | 2014-04-24 11:14:06 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source:   Add THIRD_BODY flag to REAC 
 r19037 | fds.firebot | 2014-04-24 10:30:19 -0400 (Thu, 24 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19036 | drjfloyd@gmail.com | 2014-04-24 10:29:39 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source:  add TWO_EPSILON_EB to HVAC masflux,  add SPEC_ID to DUCT MASS FLOW 
 r19035 | fds.firebot | 2014-04-24 10:26:58 -0400 (Thu, 24 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19034 | gforney | 2014-04-24 10:15:03 -0400 (Thu, 24 Apr 2014) | 1 line  fds vv: build geomtest after repo is update 
 r19033 | randy.mcdermott | 2014-04-24 10:00:10 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source: set TMP limits on a few species in JANAF table 
 r19032 | drjfloyd@gmail.com | 2014-04-24 09:34:51 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source:  Clean up units in JANAF gas 
 r19031 | drjfloyd@gmail.com | 2014-04-24 09:27:26 -0400 (Thu, 24 Apr 2014) | 1 line  FDS Source:  fix cp formulas for a few species 
 r19030 | gforney | 2014-04-24 09:25:00 -0400 (Thu, 24 Apr 2014) | 1 line  smv build:  add volrender.ssf copy to smokeview bundle scripts 
 r19029 | fds.firebot | 2014-04-24 08:42:14 -0400 (Thu, 24 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19028 | gforney | 2014-04-24 08:32:45 -0400 (Thu, 24 Apr 2014) | 1 line  fds vv: add geometest builds to the firebots 
 r19026 | fds.firebot | 2014-04-23 22:00:27 -0400 (Wed, 23 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19025 | fds.firebot | 2014-04-23 21:57:08 -0400 (Wed, 23 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19024 | gforney | 2014-04-23 21:39:47 -0400 (Wed, 23 Apr 2014) | 1 line  smv source: add option to render volume rendered smoke one frame at a time 
 r19023 | gforney | 2014-04-23 19:53:40 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: remove .out and .err files before running VV cases 
 r19022 | gforney | 2014-04-23 17:46:15 -0400 (Wed, 23 Apr 2014) | 1 line  geom vv: force smokebot run 
 r19021 | gforney | 2014-04-23 16:50:37 -0400 (Wed, 23 Apr 2014) | 1 line  geom vv: force smokebot run 
 r19020 | gforney | 2014-04-23 16:50:08 -0400 (Wed, 23 Apr 2014) | 1 line  geom vv: correction to rungeom script 
 r19019 | mcgratta | 2014-04-23 15:20:41 -0400 (Wed, 23 Apr 2014) | 1 line  FDS Verification: Add mass conservation cases. 
 r19018 | mcgratta | 2014-04-23 15:19:43 -0400 (Wed, 23 Apr 2014) | 1 line  FDS Source: Rework UW, UWS to get MASS_FLUX right. 
 r19017 | gforney | 2014-04-23 14:58:14 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: update scripts to better handle volume rendering 
 r19016 | gforney | 2014-04-23 11:15:42 -0400 (Wed, 23 Apr 2014) | 1 line  geom vv: force smokebot run to test geom cases 
 r19015 | gforney | 2014-04-23 10:26:53 -0400 (Wed, 23 Apr 2014) | 1 line  geom vv: improve geomtry test case images 
 r19014 | gforney | 2014-04-23 09:58:28 -0400 (Wed, 23 Apr 2014) | 1 line  geomtry vv: minor corrections to a few vv cases, add a scaling test case 
 r19013 | gforney | 2014-04-23 09:39:29 -0400 (Wed, 23 Apr 2014) | 1 line  smv build: when building smokeview assign default values to IFORT_COMPILER and IFORT_COMPILER_LIB (if they were not defined in a startup file) 
 r19012 | gforney | 2014-04-23 09:20:01 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: add geometry test cases to windows smokebot 
 r19011 | gforney | 2014-04-23 09:01:58 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: add geometry test cases 
 r19010 | gforney | 2014-04-23 08:53:25 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: test recent changes to smokebot 
 r19009 | gforney | 2014-04-23 08:41:27 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: add geometry test cases to smokebot 
 r19008 | gforney | 2014-04-23 07:56:26 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: force smokebot run to test recent change to smokebot 
 r19007 | gforney | 2014-04-23 07:55:43 -0400 (Wed, 23 Apr 2014) | 1 line  smv vv: add geomtest build to smokebot 
 r19005 | fds.firebot | 2014-04-22 22:00:35 -0400 (Tue, 22 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r19004 | fds.firebot | 2014-04-22 21:57:12 -0400 (Tue, 22 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r19003 | randy.mcdermott | 2014-04-22 16:15:43 -0400 (Tue, 22 Apr 2014) | 1 line  FDS Verification: fix N_S for zeroth order reaction 
 r19002 | gforney | 2014-04-22 15:40:59 -0400 (Tue, 22 Apr 2014) | 1 line  vv: add some scripts to generate some unstructured geometry test images 
 r19001 | gforney | 2014-04-22 15:10:20 -0400 (Tue, 22 Apr 2014) | 1 line  geom: minor edits to geometry notes 
 r19000 | gforney | 2014-04-22 15:04:41 -0400 (Tue, 22 Apr 2014) | 1 line  smv vv: remove &GRID line from unstructured geometry test cases 
 r18999 | randy.mcdermott | 2014-04-22 12:45:35 -0400 (Tue, 22 Apr 2014) | 1 line  FDS Source: cleanup reaction output in dump 
 r18998 | randy.mcdermott | 2014-04-22 09:35:02 -0400 (Tue, 22 Apr 2014) | 1 line  FDS Source: throw error if reaction order is not specified for Arrhenius reaction 
 r18996 | fds.firebot | 2014-04-21 21:57:17 -0400 (Mon, 21 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18995 | randy.mcdermott | 2014-04-21 17:27:39 -0400 (Mon, 21 Apr 2014) | 1 line  FDS User Guide: remove HEAT_OF_COMBUSTION from REACTION examples 
 r18994 | randy.mcdermott | 2014-04-21 16:52:06 -0400 (Mon, 21 Apr 2014) | 1 line  FDS User Guide: move HRRPUA_SHEET and HRRPUV_AVERAGE from REAC to MISC 
 r18993 | randy.mcdermott | 2014-04-21 16:44:31 -0400 (Mon, 21 Apr 2014) | 1 line  FDS Verification: move HRRPUV_AVERAGE to MISC 
 r18992 | randy.mcdermott | 2014-04-21 16:43:37 -0400 (Mon, 21 Apr 2014) | 1 line  FDS Source: move HRRPUA_SHEET, HRRPUV_AVERAGE to MISC line 
 r18991 | randy.mcdermott | 2014-04-21 12:36:58 -0400 (Mon, 21 Apr 2014) | 1 line  FDS Source: add Gibbs free energies of formation for OH,HO2,H2O2 
 r18990 | randy.mcdermott | 2014-04-21 09:25:59 -0400 (Mon, 21 Apr 2014) | 1 line  FDS Source: fix unit converstion in GET_GIBBS_FREE_ENERGY 
 r18988 | fds.firebot | 2014-04-20 21:57:12 -0400 (Sun, 20 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18987 | mcgratta | 2014-04-20 12:48:28 -0400 (Sun, 20 Apr 2014) | 1 line  FDS Source: Revert SVN 18978. 
 r18985 | fds.firebot | 2014-04-19 21:57:11 -0400 (Sat, 19 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18983 | fds.firebot | 2014-04-19 13:46:51 -0400 (Sat, 19 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18982 | gforney | 2014-04-19 12:58:03 -0400 (Sat, 19 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18981 | fds.firebot | 2014-04-19 11:38:21 -0400 (Sat, 19 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18980 | gforney | 2014-04-19 11:17:38 -0400 (Sat, 19 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18979 | randy.mcdermott | 2014-04-18 15:58:10 -0400 (Fri, 18 Apr 2014) | 1 line  FDS Source: additions to JANAF gas props for O,H,OH,HO2,H2O2 
 r18978 | mcgratta | 2014-04-18 14:39:23 -0400 (Fri, 18 Apr 2014) | 1 line  FDS Source. Issue 2121: Fix inconsistencies in UW, UWS, DUWDT. 
 r18977 | fds.firebot | 2014-04-17 21:57:11 -0400 (Thu, 17 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18976 | ruddymell | 2014-04-17 11:36:18 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Source: changes to LS for CFD coupling 
 r18975 | mcgratta | 2014-04-17 10:33:50 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Validation: Remove cases that have not been fully developed. Save back-up. 
 r18974 | drjfloyd@gmail.com | 2014-04-17 10:18:49 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Documentation: Fix units on A for REAC 
 r18973 | mcgratta | 2014-04-17 09:59:32 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Source: Change VERSION to 6.1.0 
 r18972 | randy.mcdermott | 2014-04-17 09:46:28 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Source: add finite rate comments 
 r18971 | randy.mcdermott | 2014-04-17 09:18:48 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Tech Guide: correct units in finite rate section and make consistent with code 
 r18970 | randy.mcdermott | 2014-04-17 09:17:51 -0400 (Thu, 17 Apr 2014) | 1 line  FDS Source: add comment in finite rate routine 
 r18969 | fds.firebot | 2014-04-17 07:56:12 -0400 (Thu, 17 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18967 | fds.firebot | 2014-04-16 21:58:29 -0400 (Wed, 16 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18966 | randy.mcdermott | 2014-04-16 11:48:00 -0400 (Wed, 16 Apr 2014) | 1 line  FDS User Guide: edits to section on finite-rate combustion 
 r18965 | randy.mcdermott | 2014-04-15 09:43:30 -0400 (Tue, 15 Apr 2014) | 1 line  FDS User Guide: another tiny edit 
 r18964 | randy.mcdermott | 2014-04-15 09:39:31 -0400 (Tue, 15 Apr 2014) | 1 line  FDS User Guide: add discussion on finding or calculating AIT and CFT 
 r18963 | fds.firebot | 2014-04-14 21:58:40 -0400 (Mon, 14 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18962 | drjfloyd@gmail.com | 2014-04-14 19:27:36 -0400 (Mon, 14 Apr 2014) | 1 line  FDS Source: variable cleanup 
 r18961 | gforney | 2014-04-14 16:38:26 -0400 (Mon, 14 Apr 2014) | 1 line  smv: commit test 
 r18960 | gforney | 2014-04-14 16:36:09 -0400 (Mon, 14 Apr 2014) | 1 line  smv: commit test 
 r18959 | gforney | 2014-04-14 16:29:49 -0400 (Mon, 14 Apr 2014) | 1 line  setup: download and extract openmpi libraries in ubuntu setup script 
 r18958 | drjfloyd@gmail.com | 2014-04-14 15:34:49 -0400 (Mon, 14 Apr 2014) | 1 line  FDS Source:  Add flag DO_Y_EQ for testing new evaporation.  Add output EQUILIBRIUM_VAPOR_FRACTION 
 r18957 | gforney | 2014-04-14 13:28:14 -0400 (Mon, 14 Apr 2014) | 1 line  FDS VV: add switch to run validation cases using openmp (in Common_Run_All.sh) 
 r18956 | randy.mcdermott | 2014-04-14 10:55:06 -0400 (Mon, 14 Apr 2014) | 1 line  Bibliography: minor edits 
 r18955 | randy.mcdermott | 2014-04-14 10:05:30 -0400 (Mon, 14 Apr 2014) | 1 line  FDS Compilation: add openmp_intel_linux_64_dv target directory 
 r18953 | fds.firebot | 2014-04-13 22:00:36 -0400 (Sun, 13 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18952 | fds.firebot | 2014-04-13 21:57:09 -0400 (Sun, 13 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18951 | gforney | 2014-04-13 20:12:29 -0400 (Sun, 13 Apr 2014) | 1 line  smv vv: add script to restart mac web server 
 r18950 | shostikk | 2014-04-13 11:30:33 -0400 (Sun, 13 Apr 2014) | 1 line  FDS Verification: Radiation energy balance check for Issue 2083. 
 r18948 | fds.firebot | 2014-04-12 21:58:26 -0400 (Sat, 12 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18947 | daniel.haarhoff@gmail.com | 2014-04-12 10:27:13 -0400 (Sat, 12 Apr 2014) | 3 lines  FDS_Source: radi: Remove omp_or_serial switch  no longer needed for verification / benchmarking 
 r18945 | fds.firebot | 2014-04-11 21:57:25 -0400 (Fri, 11 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18944 | gforney | 2014-04-11 16:32:35 -0400 (Fri, 11 Apr 2014) | 1 line  smv vv: update windows smokebot 
 r18943 | gforney | 2014-04-11 13:50:46 -0400 (Fri, 11 Apr 2014) | 1 line  smv vv: update linux smokebot 
 r18941 | fds.firebot | 2014-04-10 22:00:39 -0400 (Thu, 10 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18940 | fds.firebot | 2014-04-10 21:57:12 -0400 (Thu, 10 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18939 | gforney | 2014-04-10 21:42:57 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: windows smokebot edits 
 r18938 | gforney | 2014-04-10 16:35:21 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: force smokebot run  
 r18937 | gforney | 2014-04-10 16:33:35 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: add timings to windows smokebot 
 r18936 | gforney | 2014-04-10 15:54:23 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: remove test batch file - no longer needed 
 r18935 | gforney | 2014-04-10 13:45:17 -0400 (Thu, 10 Apr 2014) | 1 line  utility: add windows routine to return time in seconds since Jan 1, 1970 (equivalent to existing Linux/OSX capability) 
 r18934 | gforney | 2014-04-10 12:50:11 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: smokebot check 
 r18933 | gforney | 2014-04-10 12:49:47 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: smokebot edits 
 r18932 | gforney | 2014-04-10 11:08:04 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: smokebot cleanup 
 r18931 | gforney | 2014-04-10 10:58:46 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: force smokbot run to check recent smokebot edits 
 r18930 | gforney | 2014-04-10 10:56:07 -0400 (Thu, 10 Apr 2014) | 1 line  smv vv: add timing info to smokebot 
 r18929 | koverholt | 2014-04-10 10:25:00 -0400 (Thu, 10 Apr 2014) | 1 line  Firebot: Edit email list 
 r18927 | gforney | 2014-04-09 22:45:44 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18926 | gforney | 2014-04-09 22:44:56 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18925 | gforney | 2014-04-09 22:44:04 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: add timing code to smokebot 
 r18924 | fds.firebot | 2014-04-09 22:00:33 -0400 (Wed, 09 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18923 | fds.firebot | 2014-04-09 21:57:11 -0400 (Wed, 09 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18922 | gforney | 2014-04-09 21:42:13 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: add script to test timings 
 r18921 | gforney | 2014-04-09 15:04:04 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: force smokebot run 
 r18920 | gforney | 2014-04-09 15:03:33 -0400 (Wed, 09 Apr 2014) | 1 line  smv vv: let smokebot get web host name where summary results are stored from an envirment variable 
 r18919 | gforney | 2014-04-09 14:59:26 -0400 (Wed, 09 Apr 2014) | 1 line  ubuntu setup - add mesa-utils, apache2 web server and nvidia-current package (verified to work) 
 r18918 | gforney | 2014-04-09 10:35:52 -0400 (Wed, 09 Apr 2014) | 1 line  setup: add commands to install nvidia video drivers 
 r18917 | gforney | 2014-04-09 10:10:39 -0400 (Wed, 09 Apr 2014) | 1 line  setup scripts: add gparted to ubuntu setup script 
 r18915 | fds.firebot | 2014-04-08 22:00:40 -0400 (Tue, 08 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18914 | fds.firebot | 2014-04-08 21:57:12 -0400 (Tue, 08 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18913 | mcgratta | 2014-04-08 19:22:00 -0400 (Tue, 08 Apr 2014) | 1 line  FDS Verification: Add another axi-symmetric test case. 
 r18912 | mcgratta | 2014-04-08 16:23:22 -0400 (Tue, 08 Apr 2014) | 1 line  FDS Verification: Add a test case for axial symmetry. 
 r18911 | gforney | 2014-04-08 16:22:28 -0400 (Tue, 08 Apr 2014) | 1 line  setup: add numa package to setup, fix typo in smokeview build script 
 r18910 | gforney | 2014-04-08 15:27:41 -0400 (Tue, 08 Apr 2014) | 1 line  setup scripts: add default email to ubuntu setup script 
 r18909 | randy.mcdermott | 2014-04-08 15:06:17 -0400 (Tue, 08 Apr 2014) | 1 line  FDS Documentation: minor addition to discussion of INITIAL_UNMIXED_FRACTION and MIXTURE FRACTION 
 r18908 | gforney | 2014-04-08 13:34:28 -0400 (Tue, 08 Apr 2014) | 1 line  setup scripts: remove extra version of ubuntu_setup script and merge kris' changes into version located under for_bundle 
 r18907 | drjfloyd@gmail.com | 2014-04-08 13:30:33 -0400 (Tue, 08 Apr 2014) | 1 line  FDS Documentation:  Fix discussion of limits on MIXTURE FRACTION and improve description of INITIAL_UNMIXED_FRACTION.  Issue #2130. 
 r18905 | fds.firebot | 2014-04-07 21:58:48 -0400 (Mon, 07 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18904 | gforney | 2014-04-07 11:17:59 -0400 (Mon, 07 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18902 | gforney | 2014-04-06 22:24:54 -0400 (Sun, 06 Apr 2014) | 1 line  smv vv: update smokebot run script 
 r18901 | gforney | 2014-04-06 22:24:29 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update FDS bundle generating script 
 r18900 | fds.firebot | 2014-04-06 22:02:05 -0400 (Sun, 06 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18899 | fds.firebot | 2014-04-06 21:58:40 -0400 (Sun, 06 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18898 | gforney | 2014-04-06 19:08:30 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update FDS/Smokeview installer generator 
 r18897 | gforney | 2014-04-06 18:56:06 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18896 | gforney | 2014-04-06 13:31:14 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18895 | gforney | 2014-04-06 13:18:26 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18894 | gforney | 2014-04-06 13:11:38 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: udpate smokeview installers 
 r18893 | gforney | 2014-04-06 12:33:18 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18892 | gforney | 2014-04-06 12:27:34 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18891 | gforney | 2014-04-06 12:14:46 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update smokeview installers 
 r18890 | gforney | 2014-04-06 00:36:51 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: update line ending property 
 r18889 | gforney | 2014-04-06 00:33:41 -0400 (Sun, 06 Apr 2014) | 1 line  bundle scripts: add installer generating scripts for adding smokeview updates 
 r18888 | koverholt | 2014-04-05 17:38:01 -0400 (Sat, 05 Apr 2014) | 1 line  Setup scripts: Edits to Ubuntu setup file 
 r18887 | gforney | 2014-04-05 16:53:30 -0400 (Sat, 05 Apr 2014) | 1 line  setup scripts: set line ending property for file just committed 
 r18886 | gforney | 2014-04-05 16:51:48 -0400 (Sat, 05 Apr 2014) | 1 line  setup scripts: add script for adding packages required for FDS/Smokeview development) 
 r18885 | daniel.haarhoff@gmail.com | 2014-04-04 18:00:40 -0400 (Fri, 04 Apr 2014) | 17 lines  FDS_Source: radi: Parallel radiation spread  Introduces a second version of the radiation propagation. This version removes the loop-carried dependencies of the original version and therefore allows parallelisation with OpenMP.  The loop-carried dependencies basically cause a wave to spread through the mesh, were the cells affected by the wave front are dependent upon the cells in the slice lying behind them.  To remove the loop-carried dependencies the indices of these slices are determined and stored in an array. Subsequently the loop over the cells in each slice can be safely parellelised with OpenMP.  To ease verification and code review this new version is only used if USE_OPENMP is .true. 
 r18884 | daniel.haarhoff@gmail.com | 2014-04-04 17:45:18 -0400 (Fri, 04 Apr 2014) | 1 line  FDS_Source: radi: OpenMP for wall loops 
 r18883 | gforney | 2014-04-04 16:22:56 -0400 (Fri, 04 Apr 2014) | 1 line  smv build: revert file committed in error 
 r18882 | gforney | 2014-04-04 16:22:04 -0400 (Fri, 04 Apr 2014) | 1 line  smv build: add error checking parameters to 64 bit linux debug makefile entry 
 r18880 | fds.firebot | 2014-04-03 22:00:43 -0400 (Thu, 03 Apr 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18879 | fds.firebot | 2014-04-03 21:57:13 -0400 (Thu, 03 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18878 | gforney | 2014-04-03 20:58:36 -0400 (Thu, 03 Apr 2014) | 1 line  smokeview: set line ending property of script just committed 
 r18877 | gforney | 2014-04-03 20:55:02 -0400 (Thu, 03 Apr 2014) | 1 line  smokeview source: cleanup preprocessing directives 
 r18876 | gforney | 2014-04-03 18:36:25 -0400 (Thu, 03 Apr 2014) | 1 line  smokeview/zip source: use get_basefilename to strip leading path directory when displaying usage info 
 r18875 | gforney | 2014-04-03 18:19:48 -0400 (Thu, 03 Apr 2014) | 1 line  wind2fds source: fix problem with routine get_basefilename 
 r18874 | gforney | 2014-04-03 16:45:41 -0400 (Thu, 03 Apr 2014) | 1 line  FDS source: comment out call to SLEEP in geom.f90 - was causing unresolved external references after we added "lowercase" compiler option (needed for msmpi builds) 
 r18873 | mcgratta | 2014-04-03 15:24:48 -0400 (Thu, 03 Apr 2014) | 1 line  FDS Compilation: Issue 2117. Add /names:lowercase option for MS-MPI. 
 r18872 | gforney | 2014-04-03 13:59:11 -0400 (Thu, 03 Apr 2014) | 1 line  wind2fds source: add routine to get base filename from full path 
 r18871 | gforney | 2014-04-03 10:50:28 -0400 (Thu, 03 Apr 2014) | 1 line  smv ug: update wind2fds section 
 r18870 | gforney | 2014-04-03 10:50:05 -0400 (Thu, 03 Apr 2014) | 1 line  wind2fds source: add -mintime and -maxtime (ignore data before and/or after a specified time for any date) 
 r18868 | fds.firebot | 2014-04-02 21:57:13 -0400 (Wed, 02 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18867 | gforney | 2014-04-02 16:13:32 -0400 (Wed, 02 Apr 2014) | 1 line  smv vv: test fix in picture generating script 
 r18866 | gforney | 2014-04-02 16:12:41 -0400 (Wed, 02 Apr 2014) | 1 line  smv vv: fix problems related to wind2fds in the smokeview image generating script 
 r18865 | gforney | 2014-04-02 15:29:26 -0400 (Wed, 02 Apr 2014) | 1 line  smv vv: force smokebot run to test change to picture generating script 
 r18864 | gforney | 2014-04-02 15:28:18 -0400 (Wed, 02 Apr 2014) | 1 line  smv vv: update linux smokeview picture script to use wind2fds 
 r18863 | gforney | 2014-04-02 15:19:47 -0400 (Wed, 02 Apr 2014) | 1 line  smv ug: add a section on wind2fds 
 r18862 | gforney | 2014-04-02 15:19:16 -0400 (Wed, 02 Apr 2014) | 1 line  smv vv: update the windows make pictures script to use wind2fds 
 r18861 | gforney | 2014-04-02 09:33:48 -0400 (Wed, 02 Apr 2014) | 1 line  wind2fds source: minor edit" 
 r18860 | gforney | 2014-04-02 09:22:08 -0400 (Wed, 02 Apr 2014) | 1 line  wind2fds source: add option to input data from stdin (making it easier to convert multiple files) 
 r18859 | gforney | 2014-04-02 09:20:44 -0400 (Wed, 02 Apr 2014) | 1 line  smv build: update debug parameters to smokeview debug makefile entry 
 r18858 | gforney | 2014-04-02 09:19:50 -0400 (Wed, 02 Apr 2014) | 1 line  smv build: add wind2fds to smokeview  bundle 
 r18856 | fds.firebot | 2014-04-01 21:57:13 -0400 (Tue, 01 Apr 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18855 | drjfloyd@gmail.com | 2014-04-01 21:48:01 -0400 (Tue, 01 Apr 2014) | 1 line  FDS Documentation:  Guide edit from Issue #1857 
 r18854 | gforney | 2014-04-01 14:02:16 -0400 (Tue, 01 Apr 2014) | 1 line  smv guides: make smokeview and  FDS bib references consistent 
 r18853 | gforney | 2014-04-01 12:51:51 -0400 (Tue, 01 Apr 2014) | 1 line  bundle scripts: minor edit to smokeview build web page 
 r18851 | fds.firebot | 2014-03-31 22:00:47 -0400 (Mon, 31 Mar 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18850 | fds.firebot | 2014-03-31 21:57:14 -0400 (Mon, 31 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18849 | gforney | 2014-03-31 13:04:50 -0400 (Mon, 31 Mar 2014) | 1 line  FDS build: add separate build dirctories for msmpi versions of FDS 
 r18848 | gforney | 2014-03-31 12:39:10 -0400 (Mon, 31 Mar 2014) | 1 line  FDS build: add makefile entry for debug msmpi 
 r18846 | fds.firebot | 2014-03-30 22:00:42 -0400 (Sun, 30 Mar 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18845 | fds.firebot | 2014-03-30 21:57:13 -0400 (Sun, 30 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18844 | gforney | 2014-03-30 20:38:37 -0400 (Sun, 30 Mar 2014) | 1 line  bundle scripts: update build web pages 
 r18843 | gforney | 2014-03-30 13:23:40 -0400 (Sun, 30 Mar 2014) | 1 line  build scripts: minor formatting change to build web page 
 r18842 | gforney | 2014-03-30 11:49:50 -0400 (Sun, 30 Mar 2014) | 1 line  bulid scripts: update web build scripts 
 r18840 | gforney | 2014-03-29 22:28:40 -0400 (Sat, 29 Mar 2014) | 1 line  bundle scripts: fix properties for some files just committed 
 r18839 | gforney | 2014-03-29 22:24:30 -0400 (Sat, 29 Mar 2014) | 1 line  bundle scripts: add links to smokeview build page for installing smokeview on linux and osx systems 
 r18838 | gforney | 2014-03-29 22:17:54 -0400 (Sat, 29 Mar 2014) | 1 line  bundle scripts: add script for copying on specified host to specified location 
 r18837 | fds.firebot | 2014-03-29 21:57:19 -0400 (Sat, 29 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18836 | gforney | 2014-03-29 20:08:28 -0400 (Sat, 29 Mar 2014) | 1 line  bundle scripts: minor formatting changes to build web pages 
 r18835 | gforney | 2014-03-29 13:40:34 -0400 (Sat, 29 Mar 2014) | 1 line  build scripts: minor formatting changes to web build pages 
 r18834 | gforney | 2014-03-29 12:23:21 -0400 (Sat, 29 Mar 2014) | 1 line  build scripts: consolidate win32 and win64 scripts for building smokeview utilities 
 r18832 | gforney | 2014-03-28 23:14:40 -0400 (Fri, 28 Mar 2014) | 1 line  bundle scripts: reoranize FDS build web page 
 r18831 | gforney | 2014-03-28 22:10:45 -0400 (Fri, 28 Mar 2014) | 1 line  bundle scripts: add 32 bit linux and osx install scripts to web build page 
 r18830 | gforney | 2014-03-28 22:05:47 -0400 (Fri, 28 Mar 2014) | 1 line  SMV guides: make same changes to SMV guides as were made to FDS guides in rev 18826 
 r18829 | fds.firebot | 2014-03-28 22:00:39 -0400 (Fri, 28 Mar 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18828 | fds.firebot | 2014-03-28 21:57:11 -0400 (Fri, 28 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18827 | mcgratta | 2014-03-28 17:26:29 -0400 (Fri, 28 Mar 2014) | 1 line  FDS Validation Guide: Add Opert reference. 
 r18826 | mcgratta | 2014-03-28 16:53:12 -0400 (Fri, 28 Mar 2014) | 1 line  FDS Guides: Cleaned up some deprecated LaTeX commands. 
 r18825 | gforney | 2014-03-28 16:40:21 -0400 (Fri, 28 Mar 2014) | 1 line  bundle scripts: add scripts to install linux and osx bundles from web page" 
 r18824 | gforney | 2014-03-28 16:39:40 -0400 (Fri, 28 Mar 2014) | 1 line  bundle scripts: add scripts to install linux and osx bundles from web page 
 r18823 | gforney | 2014-03-28 13:55:46 -0400 (Fri, 28 Mar 2014) | 1 line  smokeview source: when computing "pilot" view of wind data assume vertical/z component is 0.0 if not present in data file 
 r18822 | koverholt | 2014-03-28 10:01:41 -0400 (Fri, 28 Mar 2014) | 1 line  Correlation Guide: Minor edit to target heat flux section 
 r18821 | gforney | 2014-03-28 09:17:43 -0400 (Fri, 28 Mar 2014) | 1 line  smv vv: run smokebot using openmp version of FDS 
 r18820 | gforney | 2014-03-28 08:44:15 -0400 (Fri, 28 Mar 2014) | 1 line  FDS build: add -liomp5 linker option to openmp, linux makefile entries to satisfy unresolved external reference warning 
 r18818 | koverholt | 2014-03-27 23:04:08 -0400 (Thu, 27 Mar 2014) | 1 line  FDS User Guide: Minor edits 
 r18817 | fds.firebot | 2014-03-27 21:57:12 -0400 (Thu, 27 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18816 | shostikk@gmail.com | 2014-03-27 18:07:03 -0400 (Thu, 27 Mar 2014) | 3 lines  FDS Guides: Update Simo's employer.   
 r18815 | gforney | 2014-03-27 13:02:34 -0400 (Thu, 27 Mar 2014) | 1 line  smv vv: force smokebot run to test updated compilers 
 r18814 | mcgratta | 2014-03-27 09:36:35 -0400 (Thu, 27 Mar 2014) | 1 line  FDS User Guide: Issue 2116. Specify maximum length of character strings in input file. 
 r18812 | fds.firebot | 2014-03-26 21:57:07 -0400 (Wed, 26 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18811 | mcgratta | 2014-03-26 17:04:44 -0400 (Wed, 26 Mar 2014) | 1 line  FDS Source: Send 30 character strings to particle files. 
 r18810 | mcgratta | 2014-03-26 16:36:51 -0400 (Wed, 26 Mar 2014) | 1 line  FDS Source: Issue 2116. Increase label lengths to 60. 
 r18809 | gforney | 2014-03-26 12:58:27 -0400 (Wed, 26 Mar 2014) | 1 line  smv vv: tell PBS how many threads a job is using in runfds 
 r18808 | gforney | 2014-03-26 12:55:48 -0400 (Wed, 26 Mar 2014) | 1 line  smv vv: remove debug print 
 r18807 | gforney | 2014-03-26 10:49:19 -0400 (Wed, 26 Mar 2014) | 1 line  smv vv: add openmp option to linux smokebot 
 r18805 | gforney | 2014-03-25 22:01:59 -0400 (Tue, 25 Mar 2014) | 1 line  smv vv: remove debug print from smokebot 
 r18804 | gforney | 2014-03-25 22:01:05 -0400 (Tue, 25 Mar 2014) | 1 line  smv vv: set up smokebot_linux to use openmp 
 r18803 | fds.firebot | 2014-03-25 21:57:12 -0400 (Tue, 25 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18802 | gforney | 2014-03-25 16:19:23 -0400 (Tue, 25 Mar 2014) | 1 line  smv ug: update settings chapter 
 r18801 | gforney | 2014-03-25 15:53:21 -0400 (Tue, 25 Mar 2014) | 1 line  smv guides: make title format more consistent with FDS guides 
 r18799 | gforney | 2014-03-24 22:47:46 -0400 (Mon, 24 Mar 2014) | 1 line  smv ug: fix some typos 
 r18798 | gforney | 2014-03-24 22:27:56 -0400 (Mon, 24 Mar 2014) | 1 line  smv ug: edits to settings chapter 
 r18797 | fds.firebot | 2014-03-24 22:00:44 -0400 (Mon, 24 Mar 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18796 | fds.firebot | 2014-03-24 21:57:11 -0400 (Mon, 24 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18795 | gforney | 2014-03-24 15:15:21 -0400 (Mon, 24 Mar 2014) | 1 line  smv ug: edits to move scene section 
 r18794 | gforney | 2014-03-24 14:59:26 -0400 (Mon, 24 Mar 2014) | 1 line  fds-smv bundle: update overview web page 
 r18793 | drjfloyd@gmail.com | 2014-03-24 13:58:03 -0400 (Mon, 24 Mar 2014) | 1 line  FDS Source:  Add error trapping for simple chemistry fuel that requires no oxygen to burn.  (Issue #2115) 
 r18792 | gforney | 2014-03-24 12:36:48 -0400 (Mon, 24 Mar 2014) | 1 line  smv ug: merge chapter on dexcribing scene motion into introduction 
 r18791 | gforney | 2014-03-24 09:38:56 -0400 (Mon, 24 Mar 2014) | 1 line  smv bundle: update readme file 
 r18790 | gforney | 2014-03-24 09:08:59 -0400 (Mon, 24 Mar 2014) | 1 line  smv ug: reorganize some text 
 r18789 | gforney | 2014-03-24 08:43:19 -0400 (Mon, 24 Mar 2014) | 1 line  smv vv: force smokbot run 
 r18787 | gforney | 2014-03-23 22:44:58 -0400 (Sun, 23 Mar 2014) | 1 line  build scripts remove unused scripts 
 r18786 | gforney | 2014-03-23 22:30:53 -0400 (Sun, 23 Mar 2014) | 1 line  smv ug: rewrite the motion/view and settings chapters (add info on new rotation origin setting option in motion/view chapter), add info on various dialog boxes in settings chapter 
 r18785 | fds.firebot | 2014-03-23 21:57:09 -0400 (Sun, 23 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18784 | gforney | 2014-03-23 19:13:59 -0400 (Sun, 23 Mar 2014) | 1 line  smv ug: add description of new option for specifying rotation center 
 r18783 | gforney | 2014-03-23 18:00:21 -0400 (Sun, 23 Mar 2014) | 1 line  bundle scripts: code cleanup - remove unused scripts, minor edit in bundle_generic.csh 
 r18781 | koverholt | 2014-03-23 00:18:41 -0400 (Sun, 23 Mar 2014) | 1 line  Misc: Remove placeholder.txt files, no longer necessary in newer versions of subversion 
 r18780 | gforney | 2014-03-23 00:08:43 -0400 (Sun, 23 Mar 2014) | 1 line  smokeview source: add an option to rotate the scene about a user specified point - addresses issue 2114 
 r18779 | koverholt | 2014-03-22 23:10:51 -0400 (Sat, 22 Mar 2014) | 1 line  FDS Utilities: Remove old OpenMP scripts/files 
 r18778 | koverholt | 2014-03-22 23:07:40 -0400 (Sat, 22 Mar 2014) | 1 line  Correlation Guide: Minor edit 
 r18777 | koverholt | 2014-03-22 23:05:00 -0400 (Sat, 22 Mar 2014) | 1 line  Correlations: Remove alternate smoke detector activation correlations 
 r18776 | koverholt | 2014-03-22 22:59:55 -0400 (Sat, 22 Mar 2014) | 1 line  Correlations: Remove modified plume/ceiling jet routines with added HGL temperature 
 r18775 | fds.firebot | 2014-03-22 21:57:11 -0400 (Sat, 22 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18773 | gforney | 2014-03-21 22:46:58 -0400 (Fri, 21 Mar 2014) | 1 line  bundle build: change wzzip redirect to Nul in windows bundle script to prevent crc errors 
 r18772 | gforney | 2014-03-21 22:11:14 -0400 (Fri, 21 Mar 2014) | 1 line  bundle build: take out hard-wired host names from bundle scripts 
 r18771 | gforney | 2014-03-21 22:08:49 -0400 (Fri, 21 Mar 2014) | 1 line  bundle build: take out hard-wired host names from bundle scripts 
 r18770 | fds.firebot | 2014-03-21 21:57:13 -0400 (Fri, 21 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18769 | gforney | 2014-03-21 14:35:39 -0400 (Fri, 21 Mar 2014) | 1 line  bundle scripts: update bundle scripts to included openmp versions of FDS 
 r18768 | gforney | 2014-03-21 14:35:03 -0400 (Fri, 21 Mar 2014) | 1 line  FDS vv: add openmp timing spreadsheet 
 r18766 | fds.firebot | 2014-03-20 22:00:39 -0400 (Thu, 20 Mar 2014) | 1 line  Firebot: Fix SVN properties throughout repository 
 r18765 | fds.firebot | 2014-03-20 21:57:09 -0400 (Thu, 20 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18764 | gforney | 2014-03-20 21:28:39 -0400 (Thu, 20 Mar 2014) | 1 line  FDS vv: add some error checking to FDS verification test batch file 
 r18763 | drjfloyd@gmail.com | 2014-03-20 16:13:09 -0400 (Thu, 20 Mar 2014) | 1 line  FDS Documentation:  Clarify what SMOOTHING_FACTOR does (Issue #2113) 
 r18762 | gforney | 2014-03-20 15:12:00 -0400 (Thu, 20 Mar 2014) | 1 line  FDS vv: add some openmp scaling benchmark cases 
 r18761 | koverholt | 2014-03-20 13:38:23 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Minor edits to ceiling jet section 
 r18760 | koverholt | 2014-03-20 12:00:42 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Minor edits 
 r18759 | koverholt | 2014-03-20 11:47:57 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Disable statistical metrics for confined ceiling jet cases 
 r18758 | koverholt | 2014-03-20 11:44:17 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Remove alternate smoke detector activation plots from appendix 
 r18757 | koverholt | 2014-03-20 11:20:56 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Remove alternate smoke detector activation plots from appendix 
 r18756 | gforney | 2014-03-20 10:18:30 -0400 (Thu, 20 Mar 2014) | 1 line  FDS vv: check that FDS cases have completed before finishing script 
 r18755 | koverholt | 2014-03-20 09:57:36 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Minor edit 
 r18754 | koverholt | 2014-03-20 09:57:11 -0400 (Thu, 20 Mar 2014) | 1 line  Correlation Guide: Comment out and disable smoke detector activation models pending more validation data 
 r18752 | koverholt | 2014-03-20 00:11:20 -0400 (Thu, 20 Mar 2014) | 1 line  FDS User Guide: Fix minor typo 
 r18751 | koverholt | 2014-03-19 23:39:52 -0400 (Wed, 19 Mar 2014) | 1 line  FDS User Guide: Add documentation about running FDS with OpenMP 
 r18750 | fds.firebot | 2014-03-19 21:57:12 -0400 (Wed, 19 Mar 2014) | 1 line  Firebot: Bump SVN revision number for all guides 
 r18749 | gforney | 2014-03-19 10:01:41 -0400 (Wed, 19 Mar 2014) | 1 line  smv vv: fix checks for email 
 r18747 | gforney | 2014-03-18 22:50:39 -0400 (Tue, 18 Mar 2014