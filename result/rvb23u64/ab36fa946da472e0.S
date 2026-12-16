func0000000000000421:
	sext.w	a1, a1
	sext.w	a0, a0
	minu	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func000000000000318c:
	sext.w	a1, a1
	sext.w	a0, a0
	or	a1, a1, a2
	or	a0, a0, a1
	snez	a0, a0
	ret

func0000000000003181:
	sext.w	a1, a1
	sext.w	a0, a0
	or	a1, a1, a2
	snez	a1, a1
	seqz	a0, a0
	or	a0, a0, a1
	ret

