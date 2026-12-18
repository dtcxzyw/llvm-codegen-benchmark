func0000000000000018:
	add	x8, x0, #32
	lsr	x8, x8, #6
	clz	x0, x8
	ret

func000000000000001d:
	lsr	x8, x0, #3
	add	x8, x8, #1
	clz	x0, x8
	ret

func0000000000000000:
	add	x8, x0, #7
	lsr	x8, x8, #3
	clz	x0, x8
	ret

