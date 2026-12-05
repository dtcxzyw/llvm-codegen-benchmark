func0000000000000002:
	add	w8, w0, #307
	sxth	w9, w8
	add	w8, w8, w9, lsr #29
	sbfx	x0, x8, #3, #13
	ret

