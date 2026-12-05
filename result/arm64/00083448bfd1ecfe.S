func0000000000000001:
	sxtb	w8, w1
	add	w8, w1, w8, lsr #30
	sxtb	w8, w8
	add	w0, w0, w8, asr #2
	ret

