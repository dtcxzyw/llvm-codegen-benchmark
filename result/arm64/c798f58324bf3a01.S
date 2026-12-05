func000000000000002a:
	add	w8, w0, w1
	add	w8, w8, #307
	sxth	w9, w8
	add	w8, w8, w9, lsr #29
	sbfx	w0, w8, #3, #13
	ret

