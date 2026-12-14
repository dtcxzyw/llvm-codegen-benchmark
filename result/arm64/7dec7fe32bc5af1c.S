func000000000000018c:
	cmp	xzr, x0
	ccmp	xzr, x1, #0, vc
	cset	w0, vs
	ret

func0000000000000021:
	cmp	x0, #0
	ccmp	x1, #0, #4, eq
	cset	w0, ne
	ret

func0000000000000028:
	cmn	x0, #16, lsl #12
	ccmp	x1, #0, #4, hs
	cset	w0, ne
	ret

