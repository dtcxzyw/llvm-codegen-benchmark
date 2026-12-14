func000000000000000a:
	negs	w8, w0
	csel	w0, wzr, w8, vs
	ret

func000000000000000b:
	mov	w8, #64
	cmp	w0, #0
	sub	w8, w8, w0
	csel	w0, wzr, w8, eq
	ret

