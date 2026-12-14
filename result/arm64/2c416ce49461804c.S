func0000000000000161:
	mov	w8, #568
	cmp	xzr, x0
	madd	x8, x2, x8, x1
	add	x8, x8, #360
	csel	x0, xzr, x8, vs
	ret

func0000000000000101:
	add	x8, x1, x2, lsl #5
	cmp	xzr, x0
	sub	x8, x8, #32
	csel	x0, xzr, x8, vs
	ret

func0000000000000001:
	add	x8, x1, x2
	cmp	x0, #2
	add	x8, x8, #64
	csel	x0, xzr, x8, eq
	ret

