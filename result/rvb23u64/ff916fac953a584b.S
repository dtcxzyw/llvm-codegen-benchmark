func0000000000000021:
	and	a1, a1, a2
	zext.w	a1, a1
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func000000000000018c:
	and	a1, a1, a2
	zext.w	a1, a1
	or	a0, a0, a1
	snez	a0, a0
	ret

