func0000000000000002:
	mov	w8, #-1
	lsl	w8, w8, w1
	eor	w8, w8, #0xff
	and	x0, x0, x8
	ret

func0000000000000003:
	mov	x8, #-1
	and	w9, w1, #0x7
	lsl	x8, x8, x9
	bic	x0, x0, x8
	ret

