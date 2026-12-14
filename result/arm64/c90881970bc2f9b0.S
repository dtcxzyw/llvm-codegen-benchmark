func000000000000000c:
	cmp	x2, #0
	cset	w8, ne
	orr	w8, w1, w8
	tst	w8, #0x1
	mov	w8, #16
	csel	x0, x8, x0, ne
	ret

func0000000000000001:
	cmp	xzr, x2
	cset	w8, vs
	orr	w8, w1, w8
	tst	w8, #0x1
	csel	x0, xzr, x0, ne
	ret

func0000000000000004:
	cmp	x2, #6
	cset	w8, lo
	orr	w8, w1, w8
	tst	w8, #0x1
	csel	x0, xzr, x0, ne
	ret

