func0000000000000041:
	lsl	x8, x1, #4
	cmp	x0, #0
	csel	x0, x8, x0, eq
	ret

func0000000000000001:
	lsl	x8, x1, #4
	cmp	x0, #0
	csel	x0, x8, x0, eq
	ret

func0000000000000021:
	lsl	x8, x1, #2
	cmp	xzr, x0
	csel	x0, x8, x0, vs
	ret

func0000000000000006:
	lsl	x8, x1, #1
	cmp	x0, #0
	csel	x0, x8, x0, mi
	ret

func0000000000000026:
	lsl	x8, x1, #2
	cmp	x0, #0
	csel	x0, x8, x0, mi
	ret

