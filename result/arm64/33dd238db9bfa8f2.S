func0000000000000081:
	mov	w8, #52
	sub	w8, w8, w1
	add	x8, x0, w8, sxtw
	cmp	xzr, x8
	cset	w0, vs
	ret

func00000000000000a1:
	cmp	x0, w1, sxtw
	cset	w0, eq
	ret

