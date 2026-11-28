CC = gcc
  all: ex1 ex5 ex6
  
  ex1:
	$(CC) Exercise1.c -o process_creation
ex5:
	$(CC) file1.c file2.c -o output_program
ex6:
	$(CC) simple_prog.c -o simple_prog

run: all
	./process_creation
	./output_program
	./simple_prog

clean:
	rm -f process_creation output_program simple_prog

