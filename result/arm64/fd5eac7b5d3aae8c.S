func0000000000000000:
	sxtb	w8, w0
	add	w8, w0, w8, lsr #28
	and	w8, w8, #0xf0
	sub	w8, w0, w8
	sxtb	w0, w8
	ret

