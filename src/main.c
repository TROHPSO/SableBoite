#include "raylib.h"

#define WIDTH 800
#define HEIGHT 450
#define TITLE "Sableboite"


int main(void) 
{
    InitWindow(WIDTH, HEIGHT, TITLE);

    SetTargetFPS(60);              

    while (!WindowShouldClose())  
    {
        BeginDrawing();

            ClearBackground(BLACK);
            DrawText("Bienvenue dans SableBoite", 190, 200, 20, WHITE);

        EndDrawing();
    }

    CloseWindow();
    return 0;
}