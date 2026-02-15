org 100h

mov al, 2
add al, 5

add al, 30h
mov dl, al
mov ah, 02h
int 21h

mov ah, 4Ch
int 21h