# Makefile for Student Management System
#
#
CC = gcc

TARGET = class
SRCS = main.c menu.c grade.c student.c utils.c
OBJS = main.o menu.o grade.o student.o utils.o

all: $(TARGET)

$(TARGET): $(OBJS)
	$(CC) -o $(TARGET) $(OBJS)

%.o: %.c
	$(CC) -c $< -o $@

clean:
	rm -f $(OBJS) $(TARGET)
