org 100h

mov AX,[b]
mov bl,[c]
div word bl
mov al,[a]
mul word bx

mov[y], al
int 21h

a dw 5
b dw 7
c dw 2
y dw 0