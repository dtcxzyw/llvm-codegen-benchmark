func000000000000000c:
	cmp	wzr, w2
	mov	w9, #1
	cset	w8, vc
	orr	w8, w1, w8
	and	w8, w0, w8
	bic	w0, w9, w8
	ret

