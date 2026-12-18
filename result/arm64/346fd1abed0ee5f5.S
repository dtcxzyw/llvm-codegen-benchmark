func0000000000000061:
	sub	x8, x1, x2
	asr	x8, x8, #1
	sub	x8, x8, #1
	cmp	x0, x8
	cset	w0, eq
	ret

func0000000000000021:
	sub	x8, x1, x2
	sub	x8, x8, #2
	cmp	x0, x8, asr #1
	cset	w0, eq
	ret

