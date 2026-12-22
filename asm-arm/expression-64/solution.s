    .text
    .global f
    .type   f, %function

f:
    mul     x4, x3, x3
    mul     x4, x4, x0
    madd    x4, x1, x3, x4
    add     x0, x4, x2
    ret
