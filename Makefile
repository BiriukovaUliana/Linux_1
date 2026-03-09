CC=gcc
CFLAGS=-g -O2

all: my_program

my_program: main.o input.o output.o
	$(CC) $(CFLAGS) main.o input.o output.o -L ~/mylibs -lprocess -o my_program

main.o: main.c
	$(CC) -c main.c

input.o: input.c
	$(CC) -c input.c

output.o: output.c
	$(CC) -c output.c

clean:
	rm -f *.o my_program

