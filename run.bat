@echo off
if not exist out mkdir out
javac -d out src\tripnest\*.java
java -cp out tripnest.TripNest
pause