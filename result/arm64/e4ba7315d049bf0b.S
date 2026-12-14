func0000000000000018:
	cmp	x1, #0
	cset	w8, eq
	orr	w8, w0, w8
	and	w0, w8, #0x1
	ret

func0000000000000002:
	cmp	xzr, x1
	cset	w8, vc
	orr	w8, w0, w8
	and	w0, w8, #0x1
	ret

