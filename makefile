CC = gcc
CFLAGS = -Wall -Wextra -I./src/include
TARGET = calculatrice
SRC = src/main.c
OBJ = $(SRC:.c=.o)
all: $(TARGET)
$(TARGET): $(OBJ)
	$(CC) $(CFLAGS) -o $@ $^
%.o: %.c
	$(CC) $(CFLAGS) -c $< -o $@
clean:
	rm -f $(OBJ) $(TARGET)
run: $(TARGET)
	./$(TARGET)
.PHONY: all clean run
