func0000000000000001:
	add	w8, w0, #1
	sxtb	w9, w8
	add	w9, w8, w9, lsr #28
	and	w9, w9, #0xfffffff0
	sub	w0, w8, w9
	ret

