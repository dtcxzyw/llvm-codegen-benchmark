func0000000000000005:
	add	w8, w0, #1
	sxtb	w9, w8
	add	w9, w8, w9, lsr #28
	and	w9, w9, #0xf0
	sub	w8, w8, w9
	sxtb	w0, w8
	ret

func0000000000000001:
	add	w8, w0, #2
	sxtb	w9, w8
	add	w9, w8, w9, lsr #30
	and	w9, w9, #0xfc
	sub	w8, w8, w9
	sxtb	w0, w8
	ret

