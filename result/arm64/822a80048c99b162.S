func000000000000102c:
	sub	w8, w2, #94
	lsl	w8, w1, w8
	cmp	wzr, w8
	ccmp	w0, #0, #4, vs
	cset	w0, eq
	ret

