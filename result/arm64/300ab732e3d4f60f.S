func0000000000000021:
	mul	x8, x1, x2
	cmp	x0, #0
	csel	x0, x8, x0, eq
	ret

func0000000000000001:
	mul	x8, x1, x2
	cmp	xzr, x0
	csel	x0, x8, x0, vs
	ret

