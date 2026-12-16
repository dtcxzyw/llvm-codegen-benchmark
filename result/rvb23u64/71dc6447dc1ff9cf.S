func0000000000000021:
	sext.w	a1, a1
	andi	a2, a2, 1
	minu	a1, a2, a1
	seqz	a1, a1
	or	a0, a0, a1
	ret

