func000000000000001a:
	mov	w8, #-1
	lsl	w8, w8, w1
	eor	w8, w8, #0xff
	and	x0, x0, x8
	ret

func000000000000001b:
	mov	x8, #-1
	lsl	x8, x8, x1
	bic	x0, x0, x8
	ret

func0000000000000003:
	mov	x8, #-1
	lsl	x8, x8, x1
	bic	x0, x0, x8
	ret

func000000000000000b:
	mov	x8, #-1
	lsl	x8, x8, x1
	bic	x0, x0, x8
	ret

