func0000000000000005:
	negs	w8, w0
	csel	w0, wzr, w8, vs
	ret

func0000000000000004:
	mov	w8, #31
	cmp	w0, #0
	mov	w9, #8
	sub	w8, w8, w0
	csel	w0, w9, w8, eq
	ret

