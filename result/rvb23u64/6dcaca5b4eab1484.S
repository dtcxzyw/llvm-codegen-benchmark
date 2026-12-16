func0000000000000042:
	zext.b	a0, a0
	andi	a1, a1, 32
	minu	a0, a1, a0
	seqz	a0, a0
	ret

