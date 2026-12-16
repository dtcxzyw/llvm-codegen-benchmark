func0000000000008082:
	sext.w	a2, a2
	sltiu	a2, a2, 2
	minu	a0, a1, a0
	xori	a1, a2, 1
	seqz	a0, a0
	or	a0, a0, a1
	ret

