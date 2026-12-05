func0000000000000001:
	sxtb	w8, w0
	add	w8, w0, w8, lsr #29
	and	w8, w8, #0xfffffff8
	sub	w8, w0, w8
	add	w0, w8, #48
	ret

