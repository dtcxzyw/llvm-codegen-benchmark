func000000000000002c:
	lsl	w8, w1, w2
	cmp	wzr, w8
	ccmp	w0, #0, #4, vs
	cset	w0, eq
	ret

