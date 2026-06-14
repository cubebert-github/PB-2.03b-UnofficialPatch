@echo off

REM Set the filename for the pk3 file
SET pk3Name=Project_Brutality_2.03b_UO
SET pk3Version=_v1.0

REM Delete the pk3 file if it exists
if exist %pk3Name%%pk3Version%.pk3 del %pk3Name%%pk3Version%.pk3

REM Move to the directory
cd code

REM Build the directory and compile it to the root folder
..\_tools\acc.exe acs/upcvars.acs acs/upcvars.o
..\_tools\7za.exe a -r -ssw -tzip -mx9 ..\%pk3Name%%pk3Version%.pk3 "*"
exit