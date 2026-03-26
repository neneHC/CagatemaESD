@echo off
.\ffmpeg-8.0.1-essentials_build\bin\ffmpeg.exe -i moeda.gif -vf "format=yuv420p" -c:v flv moeda.flv
pause