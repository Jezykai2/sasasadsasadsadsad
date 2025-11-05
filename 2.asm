org 100h

mov Al,[a]
mov bx,[b]
mul word bx
add ax,[c]

mov[y], ax
int 21h

a dw 5
b dw 7
c dw 2
y dw 0