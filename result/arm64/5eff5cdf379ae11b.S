func000000000000018c:
	cmp	xzr, x2
	ccmp	x3, #0, #0, vs
	ccmp	w0, #0, #0, eq
	cset	w0, ne
	ret

