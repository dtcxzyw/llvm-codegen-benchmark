func0000000000000020:
	sub	x8, x0, x1
	cmp	x2, #0
	cinc	x0, x8, eq
	ret

func0000000000000023:
	sub	x8, x0, x1
	cmp	x2, #1
	cinc	x0, x8, eq
	ret

func000000000000018a:
	sub	x8, x0, x1
	cmp	xzr, x2
	cinc	x0, x8, vc
	ret

