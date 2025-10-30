@echo off
REM Create .gitkeep in data folder
cd data
type nul > .gitkeep

REM Create .gitkeep in src folder
cd ../src
type nul > .gitkeep

echo .gitkeep files created successfully!
pause