# Experiment 1-2: Automating Program Execution using Makefile
CC = gcc
CFLAGS = -Wall -g
TARGET = hello
SOURCE = Lab1-2a.c

all: $(TARGET)

$(TARGET): $(SOURCE)
	$(CC) $(CFLAGS) $(SOURCE) -o $(TARGET)

clean:
	rm -f $(TARGET)
