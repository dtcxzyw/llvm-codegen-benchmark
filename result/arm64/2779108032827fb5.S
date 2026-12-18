func000000000000000b:
	sxtw	x8, w0
	sub	x0, x8, #1
	ret

func000000000000000a:
	sxtw	x8, w0
	mov	w9, #-2147483648
	add	x8, x9, x8, lsl #31
	asr	x0, x8, #32
	ret

