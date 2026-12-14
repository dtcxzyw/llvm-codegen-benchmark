func0000000000000301:
	cmp	x1, #4
	cset	w8, ne
	cmp	w0, w8
	cset	w0, eq
	ret

func0000000000000046:
	cmp	x1, #0
	cset	w8, eq
	cmp	w0, w8
	cset	w0, lt
	ret

func0000000000000307:
	cmp	x1, #0
	cset	w8, ne
	cmp	w0, w8
	cset	w0, le
	ret

func0000000000000041:
	cmp	xzr, x1
	cset	w8, vs
	cmp	w0, w8
	cset	w0, eq
	ret

