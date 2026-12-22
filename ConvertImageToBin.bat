set "ARG=%~1"
..\c64\bin\LZMPi.exe -cut "LocationC64\\%1.kla" "bin\\%ARG:~0,2%.scl" 10002 1
..\c64\bin\LZMPi.exe -cut "LocationC64\\%1.kla" "bin\\%ARG:~0,2%.col" 9002 1000
..\c64\bin\LZMPi.exe -cut "LocationC64\\%1.kla" "bin\\%ARG:~0,2%.scr" 8002 1000
..\c64\bin\LZMPi.exe -cut "LocationC64\\%1.kla" "bin\\%ARG:~0,2%.bin" 2 8000


echo !by $%ARG:~0,2% >> tmp\t.a
echo 	+MBankData CartFile1_Bank_%ARG:~0,2%_bin , CartFile1_Start_%ARG:~0,2%_bin >> tmp\t.a
echo 	+MBankData CartFile1_Bank_%ARG:~0,2%_scl , CartFile1_Start_%ARG:~0,2%_scl >> tmp\t.a
echo 	+MBankData CartFile1_Bank_%ARG:~0,2%_col , CartFile1_Start_%ARG:~0,2%_col >> tmp\t.a
echo 	+MBankData CartFile1_Bank_%ARG:~0,2%_scr , CartFile1_Start_%ARG:~0,2%_scr >> tmp\t.a
