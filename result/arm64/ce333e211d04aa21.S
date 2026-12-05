func0000000000000284:
	mov	w8, w1
	mov	x9, #-4294967296
	orr	x8, x8, x0, lsl #32
	add	x8, x8, x9
	mov	x9, #-6442450945
	cmp	x8, x9
	cset	w0, ls
	ret

