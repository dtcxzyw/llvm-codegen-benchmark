func0000000000000010:
	mov	x8, #-4294967296
	add	x8, x2, x8
	add	x8, x1, x8, asr #29
	add	x0, x8, x0, lsl #3
	ret

func000000000000003a:
	asr	x8, x2, #32
	mov	w9, #40
	smaddl	x8, w8, w9, x1
	madd	x8, x0, x9, x8
	sub	x0, x8, #40
	ret

func0000000000000018:
	mov	x8, #4294967296
	add	x8, x2, x8
	add	x8, x1, x8, asr #32
	add	x0, x8, x0
	ret

func000000000000001a:
	mov	x8, #4294967296
	add	x8, x2, x8
	add	x8, x1, x8, asr #32
	add	x0, x8, x0
	ret

