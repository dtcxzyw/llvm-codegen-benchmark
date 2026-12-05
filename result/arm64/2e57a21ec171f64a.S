func0000000000000024:
	sub	x8, x2, #3
	and	w9, w0, w1
	cmp	x8, #2
	cset	w8, lo
	and	w0, w9, w8
	ret

func0000000000000004:
	add	x8, x2, #2, lsl #12
	mov	x9, #8070450532247928832
	cmp	x8, x9
	and	w9, w0, w1
	cset	w8, ls
	and	w0, w8, w9
	ret

