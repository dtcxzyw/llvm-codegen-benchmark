func0000000000000284:
	orr	x8, x0, x1, lsl #32
	mov	x9, #-4294967296
	add	x8, x8, x9
	mov	x9, #-6442450945
	cmp	x8, x9
	cset	w0, ls
	ret

