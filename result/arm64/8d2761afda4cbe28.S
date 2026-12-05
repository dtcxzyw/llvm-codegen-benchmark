func0000000000000101:
	mov	x8, #4611686018427387900
	cmp	x0, x8
	mov	x8, #-2
	movk	x8, #49151, lsl #48
	csel	x8, x8, x1, hs
	cmp	x0, #0
	csel	x0, xzr, x8, eq
	ret

func0000000000000298:
	mov	w8, #63
	cmp	x0, #64
	movk	w8, #4096, lsl #16
	csinc	x9, x1, xzr, hs
	cmp	x0, x8
	mov	w8, #4194304
	csel	x0, x8, x9, hi
	ret

