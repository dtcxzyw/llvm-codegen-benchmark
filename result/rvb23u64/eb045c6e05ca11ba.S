func0000000000000586:
	seqz	a2, a2
	sext.w	a0, a0
	snez	a1, a1
	or	a1, a1, a2
	slti	a0, a0, 4
	or	a0, a0, a1
	ret

func0000000000000426:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a1, a1
	slti	a0, a0, 4
	or	a0, a0, a1
	ret

func0000000000000421:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

