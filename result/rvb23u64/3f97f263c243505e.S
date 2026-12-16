func000000000000058c:
	slli	a2, a2, 8
	or	a1, a1, a2
	sext.w	a0, a0
	sext.w	a1, a1
	minu	a0, a1, a0
	snez	a0, a0
	ret

func000000000000158c:
	slli	a2, a2, 16
	or	a1, a1, a2
	sext.w	a0, a0
	sext.w	a1, a1
	minu	a0, a1, a0
	snez	a0, a0
	ret

