#Variable for gcc flags
CFLAGS = -Wall -ansi -std=c99 -g
#default target to compile tree program
tree: tree.c 
	gcc ${CFLAGS} tree.c -o tree
run: #run program
	./tree	
clean: 
	rm -f tree
	rm -r tree.dSYM
	
