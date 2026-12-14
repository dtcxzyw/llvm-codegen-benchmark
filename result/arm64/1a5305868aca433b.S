func00000000000000a1:
	cmp	w0, #0
	cset	w8, gt
	sub	w0, w0, w8
	ret

func00000000000000c0:
	cmp	w0, #0
	cset	w8, ne
	sub	w0, w0, w8
	ret

func00000000000000c1:
	cmp	wzr, w0
	cset	w8, vc
	sub	w0, w0, w8
	ret

