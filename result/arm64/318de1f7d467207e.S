func0000000000000025:
	sxtb	w8, w2
	add	w8, w2, w8, lsr #30
	sxtb	w8, w8
	add	w8, w1, w8, asr #2
	add	w0, w8, w0
	ret

