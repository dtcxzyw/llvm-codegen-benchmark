func0000000000000000:
	sxth	w8, w0
	add	w8, w0, w8, lsr #30
	and	w8, w8, #0xfffc
	sub	w8, w0, w8
	sxth	x0, w8
	ret

