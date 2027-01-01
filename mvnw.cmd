@echo off
setlocal
set "BASE_DIR=%~dp0"
for %%I in ("%BASE_DIR%") do set "SHORT_BASE=%%~sI"
set "WRAPPER_JAR=%BASE_DIR%.mvn\wrapper\maven-wrapper.jar"
set "USERPROFILE=%BASE_DIR%.mvn\user-home"
if not defined JAVA_HOME if exist "C:\Program Files\Java\jdk-25.0.5.1\bin\java.exe" set "JAVA_HOME=C:\Program Files\Java\jdk-25.0.5.1"
if not defined JAVA_HOME if exist "C:\Program Files\Java\bin\jdk-17.0.12.7-hotspot\bin\java.exe" set "JAVA_HOME=C:\Program Files\Java\bin\jdk-17.0.12.7-hotspot"
if defined JAVA_HOME (set "JAVA_EXE=%JAVA_HOME%\bin\java.exe") else (set "JAVA_EXE=java.exe")
"%JAVA_EXE%" -Duser.home=%SHORT_BASE%.mvn\user-home -Dmaven.multiModuleProjectDirectory=%SHORT_BASE% -classpath "%WRAPPER_JAR%" org.apache.maven.wrapper.MavenWrapperMain %*
endlocal
