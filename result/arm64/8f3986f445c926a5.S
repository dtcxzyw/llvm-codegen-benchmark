func000000000000000c:
	cmp	xzr, x0
	csetm	w0, vc
	ret

func0000000000000008:
	cmp	xzr, x0, lsr #32
	csetm	w0, ne
	ret

func0000000000000001:
	cmp	x0, #0
	csetm	w0, eq
	ret

