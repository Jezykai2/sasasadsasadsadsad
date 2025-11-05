org 100h

mov AX,[a]
mov bl,[b]
add bl,[c]
div word bl

mov[y], al
int 21h

a dw 5
b dw 7
c dw 2
y dw 0