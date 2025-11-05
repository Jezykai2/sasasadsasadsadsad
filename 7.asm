org 100h

mov ax, [a]
mov bx, ax
mul word bx
mov bx, [b]
add bx, [b]
add ax, [b]
add ax, [c]
mov [y], ax

mov[y], al
int 21h

a dw 5
b dw 7
c dw 2
y dw 0