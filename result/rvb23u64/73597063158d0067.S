func0000000000000021:
	sext.w	a0, a0
	andi	a1, a1, 3
	minu	a0, a1, a0
	seqz	a0, a0
	ret

