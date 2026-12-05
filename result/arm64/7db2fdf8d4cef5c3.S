func0000000000000424:
	cmp	x1, #3
	sub	x8, x2, #3
	cset	w9, eq
	cmp	x8, #2
	and	w8, w0, w9
	csel	w0, wzr, w8, hs
	ret

func0000000000000084:
	cmp	x2, #1
	add	x9, x1, #2, lsl #12
	mov	x10, #8070450532247928832
	cset	w8, eq
	cmp	x9, x10
	and	w8, w0, w8
	csel	w0, wzr, w8, hi
	ret

func0000000000000204:
	cmp	x2, #1, lsl #12
	add	x9, x1, #2, lsl #12
	mov	x10, #8070450532247928832
	cset	w8, ls
	cmp	x9, x10
	and	w8, w8, w0
	csel	w0, wzr, w8, hi
	ret

