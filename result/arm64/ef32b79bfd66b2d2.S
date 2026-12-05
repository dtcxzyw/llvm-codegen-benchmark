func0000000000000002:
	sub	w8, w0, #457
	mov	w9, #26215
	sxth	w8, w8
	mul	w8, w8, w9
	asr	w9, w8, #17
	add	w0, w9, w8, lsr #31
	ret

func0000000000000000:
	add	w8, w0, #1
	sxth	w9, w8
	add	w8, w8, w9, lsr #29
	sbfx	w0, w8, #3, #13
	ret

