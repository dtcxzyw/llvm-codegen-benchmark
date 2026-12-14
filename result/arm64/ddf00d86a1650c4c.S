func0000000000000001:
	cmp	xzr, x1
	mov	w8, #3
	cset	w9, vs
	tst	w0, w9
	csel	w0, wzr, w8, ne
	ret

func000000000000000c:
	cmp	x1, #0
	mov	w8, #4
	cset	w9, ne
	tst	w9, w0
	cinc	w0, w8, ne
	ret

func0000000000000008:
	tst	x1, #0xffffffff00000000
	mov	w8, #2
	cset	w9, ne
	tst	w9, w0
	cinc	w0, w8, ne
	ret

func0000000000000004:
	cmp	xzr, x1, lsr #32
	mov	w8, #8
	cset	w9, eq
	tst	w0, w9
	mov	w9, #4
	csel	w0, w9, w8, ne
	ret

