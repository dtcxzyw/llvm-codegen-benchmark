func0000000000000421:
	sext.w	a2, a2
	sext.w	a0, a0
	sext.w	a1, a1
	minu	a1, a1, a2
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

