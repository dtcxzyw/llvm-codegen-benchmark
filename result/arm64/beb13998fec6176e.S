func0000000000000010:
	lsr	x8, x0, #16
	cmp	xzr, x0, lsr #24
	csel	x0, xzr, x8, ne
	ret

func0000000000000002:
	lsr	x8, x0, #1
	cmp	xzr, x0
	csel	x0, xzr, x8, vs
	ret

