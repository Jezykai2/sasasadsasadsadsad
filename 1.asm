org 100h

mov AX,[a]
add ax,[b]
add ax,[c]

mov[y], ax
int 21h

a dw 5
b dw 7
c dw 2
y dw 0