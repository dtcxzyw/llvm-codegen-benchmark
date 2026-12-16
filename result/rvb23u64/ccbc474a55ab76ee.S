func0000000000000021:
	sext.w	a1, a1
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000000024:
	sext.w	a1, a1
	sltiu	a1, a1, 65
	seqz	a0, a0
	or	a0, a0, a1
	ret

