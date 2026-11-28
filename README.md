
# OSAssignment2

## Description

basic Linux process management and C programming concepts, including process creation, process control, compilation, linking, and loading

## the assignment covers 6 exercises:

### 1-Exercise 1 :

Process Creation: Creating a parent_PID and child_PID  process using the fork() system call
### 2-Exercise 2:

Starting Processes in the Background : using the & operator
List the running background processes using:  jobs  
### 3-Exercise 3:

Process Termination: identifying and terminating processes using ps and kill.
1. Find the Process ID (PID) of the sleep process: ps aux | grep sleep and The pipe operator (|) is used to pass the output of ps aux to grep
2.  Stop the process using kill:
3. Verify that the process is no longer running
### 4-Exercise 4:

Process Control:Suspending and resuming processes using kill -STOP and kill -CONT
### 5-Exercise 5:

Role of the Linker: compiling and linking multiple C source files into one executable program
### 6-Exercise 6:

Role of the Loader: inspecting dynamically linked shared libraries using ldd.

----------------------------------------------------------------------------------------------------------

## Project Structure

### c_files:

1- Exercise1.c

2- file1.c

3- file2.c

4- simple_prog.c

### Makefile

### README.md

### LICENSE

----------------------------------------------------------------------------------------------------------

## Requirements:

gcc Compiler :to compile C programs 

make atou compilation 

git


----------------------------------------------------------------------------------------------------------

## Compilation

To compile all C programs using the Makefile, run: make

## Running the Programs

Run all compiled programs: make run

## Run individual programs:

./process_creation

./output_program

./simple_prog

----------------------------------------------------------------------------------------------------------
## Installation

To build and run this project, you need a Linux environment with gcc and make installed.

----------------------------------------------------------------------------------------------------------



