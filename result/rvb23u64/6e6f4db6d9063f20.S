func0000000000000042:
	or	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

