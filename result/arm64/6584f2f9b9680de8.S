func0000000000000001:
	sxth	w8, w0
	add	w8, w0, w8, lsr #23
	and	w8, w8, #0xfffffe00
	sub	w8, w0, w8
	sub	w0, w8, #256
	ret

