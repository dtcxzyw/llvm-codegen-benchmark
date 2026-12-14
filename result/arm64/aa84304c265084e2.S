func00000000000000a1:
	mov	w8, #1000
	madd	x8, x2, x8, x1
	cmp	xzr, x8
	cset	w8, vs
	orr	w8, w0, w8
	and	w0, w8, #0x1
	ret

func0000000000000008:
	mov	w8, #10
	madd	x8, x2, x8, x1
	cmp	x8, #1024
	cset	w8, hi
	orr	w8, w0, w8
	and	w0, w8, #0x1
	ret

