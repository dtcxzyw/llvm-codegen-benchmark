func0000000000000906:
	tst	x0, #0xf000000000000000
	cset	w0, ne
	ret

func0000000000000028:
	tst	x0, #0x7000000000000000
	cset	w0, ne
	ret

func0000000000000021:
	cmp	xzr, x0
	cset	w0, vs
	ret

func0000000000000024:
	and	x8, x0, #0x7fffffffffffffff
	cmp	x8, #9
	cset	w0, lo
	ret

func0000000000000828:
	tst	x0, #0x7000000000000000
	cset	w0, ne
	ret

