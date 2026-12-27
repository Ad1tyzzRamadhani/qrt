.text
.extern main
.global _start

_start:
    mov     x29, #0
    mov     x30, #0

    ldr x0, [sp]
    add x1, sp, #8

    mov     x9, sp
    and     x9, x9, #-16
    mov     sp, x9

    bl main

    mov w8, #93
    svc #0
