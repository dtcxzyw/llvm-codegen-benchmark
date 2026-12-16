func0000000000001098:
	minu	a1, a1, a2
	seqz	a1, a1
	srliw	a0, a0, 31
	or	a0, a0, a1
	ret

func0000000000001084:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

