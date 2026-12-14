func000000000000002c:
	lsl	w8, w0, w1
	tst	w2, #0x1
	ccmp	wzr, w8, #0, ne
	cset	w0, vc
	ret

