func000000000000002c:
	sext.w	a2, a2
	minu	a1, a2, a1
	snez	a1, a1
	and	a0, a0, a1
	ret

func0000000000000021:
	sext.w	a2, a2
	seqz	a1, a1
	czero.nez	a2, a0, a2
	and	a0, a0, a1
	or	a0, a0, a2
	ret

