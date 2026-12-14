func000000000000002c:
	mov	w8, #1
	lsl	w8, w8, w2
	tst	w1, w8
	ccmp	wzr, w0, #0, ne
	cset	w0, vc
	ret

