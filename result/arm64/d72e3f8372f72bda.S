func0000000000000c04:
	cmp	x0, x1
	ccmp	xzr, x2, #1, eq
	cset	w0, vc
	ret

