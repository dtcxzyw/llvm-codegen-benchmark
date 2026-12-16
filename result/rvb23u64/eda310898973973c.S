func0000000000000421:
	sub	a1, a1, a2
	andi	a1, a1, 31
	minu	a0, a1, a0
	seqz	a0, a0
	ret

