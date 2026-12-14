func0000000000000021:
	tst	w1, #0x1
	cneg	w8, w2, ne
	cmp	w0, #0
	csel	w0, wzr, w8, eq
	ret

func0000000000000001:
	tst	w1, #0x1
	cneg	w8, w2, ne
	cmp	wzr, w0
	csel	w0, w0, w8, vs
	ret

