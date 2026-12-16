func0000000000000021:
	sext.w	a0, a0
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000002c:
	sext.w	a0, a0
	minu	a0, a0, a1
	snez	a0, a0
	ret

