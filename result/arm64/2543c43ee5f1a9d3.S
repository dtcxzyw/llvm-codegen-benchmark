func0000000000000001:
	cmp	x2, #0
	cset	w8, eq
	orr	w8, w1, w8
	and	w8, w0, w8
	and	w0, w8, #0x1
	ret

func0000000000000014:
	cmp	x2, #9
	cset	w8, lo
	orr	w8, w1, w8
	and	w8, w0, w8
	and	w0, w8, #0x1
	ret

func000000000000000c:
	cmp	xzr, x2
	cset	w8, vc
	orr	w8, w1, w8
	and	w8, w0, w8
	and	w0, w8, #0x1
	ret

