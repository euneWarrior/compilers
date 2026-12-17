compiler: main.o
	gcc main.o -o compiler
clean:
	rm -f main.o compiler