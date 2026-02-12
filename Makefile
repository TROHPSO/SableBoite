# CFLAGS	=-Wall -Werror -g
# LDFLAGS	=-lopengl32 -lgdi32 -lwinmm
# EXE		=Sableboite.exe
# OUT		=build/bin/$(EXE)
# SRC		=src/main.c
# RAYLIB	=-I"C:\raylib\include" "C:\raylib\lib\libraylib.a"

windows:

linux:

run:

raw:
	zig cc -o build/bin/Sableboite.exe src/main.c -I"C:\raylib\include" "C:\raylib\lib\libraylib.a" -lopengl32 -lgdi32 -lwinmm
