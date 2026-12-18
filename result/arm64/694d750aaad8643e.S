func000000000000001d:
	lsr	x8, x0, #4
	mov	x9, #-3689348814741910324
	mov	x10, #1
	movk	x9, #52429
	madd	x8, x8, x9, x10
	clz	x0, x8
	ret

func0000000000000001:
	mov	x8, #-6148914691236517206
	sub	x9, x0, #1
	movk	x8, #43691
	umulh	x8, x9, x8
	lsr	x8, x8, #3
	clz	x0, x8
	ret

func0000000000000009:
	mov	x8, #-6148914691236517206
	sub	x9, x0, #1
	movk	x8, #43691
	umulh	x8, x9, x8
	lsr	x8, x8, #3
	clz	x0, x8
	ret

