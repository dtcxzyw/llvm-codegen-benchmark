func0000000000000001:
	cmp	xzr, x1
	orn	w8, w0, w2
	cset	w9, vs
	orr	w8, w8, w9
	and	w0, w8, #0x1
	ret

