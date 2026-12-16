func0000000000000021:
	slliw	a1, a1, 1
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

