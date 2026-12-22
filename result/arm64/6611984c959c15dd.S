func000000000000000f:
	mov	x8, #-1
	lsl	x8, x8, x2
	bic	x8, x1, x8
	add	x0, x0, x8
	ret

func000000000000000c:
	mov	x8, #-1
	lsl	x8, x8, x2
	bic	x8, x1, x8
	add	x0, x0, x8, lsl #2
	ret

