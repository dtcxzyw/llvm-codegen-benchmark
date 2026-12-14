func000000000000000b:
	mov	w8, #3
	cmp	xzr, x1
	and	x9, x0, #0x1
	cinc	x8, x8, vc
	add	x0, x8, x9
	ret

func0000000000000043:
	mov	w8, #3
	cmp	x1, #1023
	and	x9, x0, #0x1
	cinc	x8, x8, hi
	add	x0, x8, x9
	ret

