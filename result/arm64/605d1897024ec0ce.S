func0000000000000001:
	cmp	xzr, x1
	cset	w8, vs
	orn	w8, w8, w0
	and	w0, w8, #0x1
	ret

