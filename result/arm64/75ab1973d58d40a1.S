func000000000000102c:
	orr	w8, w2, #0x800000
	lsl	w8, w8, w1
	cmp	wzr, w8
	ccmp	w0, #0, #4, vs
	cset	w0, eq
	ret

