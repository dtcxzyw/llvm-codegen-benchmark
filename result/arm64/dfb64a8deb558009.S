func0000000000000000:
	bfi	w0, w0, #8, #24
	and	w8, w1, #0x7
	lsr	w0, w0, w8
	ret

