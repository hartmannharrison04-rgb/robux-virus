@echo off
set /p answer=Do you want free robux? (Y/N): 

if /i "%answer%"=="Y" (
    echo You chose YES
) else if /i "%answer%"=="N" (
    echo You chose NO
) else (
    echo Invalid input
)

pause
set /p answer=Enter robux number: 

:: check if input is a number
echo %answer% | findstr /r "^[0-9][0-9]*$" >nul

if %errorlevel%==0 (
    echo giving robux amount.
) else (
    echo That is NOT a number.
)

pause