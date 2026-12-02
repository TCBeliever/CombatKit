@echo off
rem Copy this project into the WoW AddOns folder for local testing, then /reload in game.
rem The core goes to CombatKit, every folder under Modules to CombatKit_<Name>.
rem The core brings its libraries (Libs) and its number font with its licence (Fonts).
rem /MIR keeps each target an exact copy, so files removed here disappear there too.
set SRC=%~dp0
set ADDONS=F:\World of Warcraft\_retail_\Interface\AddOns

robocopy "%SRC%." "%ADDONS%\CombatKit" *.toc *.lua *.ttf *.txt /MIR /XD .git .github docs tests tools Modules /NFL /NDL /NJH /NJS /NP
if %ERRORLEVEL% GEQ 8 goto failed

for /d %%M in ("%SRC%Modules\*") do (
  robocopy "%%M" "%ADDONS%\CombatKit_%%~nxM" *.toc *.lua /MIR /NFL /NDL /NJH /NJS /NP
  if errorlevel 8 goto failed
)

rem A module no longer in the project is removed from the game as well.
if exist "%ADDONS%\CombatKit_PvP" rmdir /s /q "%ADDONS%\CombatKit_PvP"
if exist "%ADDONS%\CombatKit_Arena" rmdir /s /q "%ADDONS%\CombatKit_Arena"
if exist "%ADDONS%\CombatKit_PartyCD" rmdir /s /q "%ADDONS%\CombatKit_PartyCD"

echo CombatKit deployed to "%ADDONS%"
exit /b 0

:failed
echo Copy failed.
exit /b 1
