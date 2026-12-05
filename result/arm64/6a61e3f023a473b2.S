func0000000000000108:
	umull	x8, w1, w2
	mov	x9, #2524971008
	movk	x9, #152, lsl #32
	mul	x8, x8, x0
	cmp	x8, x9
	cset	w0, hs
	ret

func0000000000000101:
	umull	x8, w1, w2
	mul	x8, x8, x0
	cmp	x8, #0
	cset	w0, eq
	ret

func0000000000000104:
	umull	x8, w1, w2
	mul	x8, x8, x0
	cmp	x8, #3
	cset	w0, lo
	ret

