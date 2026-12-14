func0000000000000004:
	add	x8, x2, #2
	cmp	xzr, x1
	mov	w9, #2
	csel	x8, x9, x8, vs
	add	x0, x8, x0
	ret

