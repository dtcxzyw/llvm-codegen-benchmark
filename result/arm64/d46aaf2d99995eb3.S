func0000000000000014:
	cmp	x1, #2
	csel	x0, xzr, x0, lo
	ret

func0000000000000001:
	cmp	xzr, x1
	csel	x0, xzr, x0, vs
	ret

func0000000000000004:
	cmp	x1, #64
	csel	x0, xzr, x0, lo
	ret

