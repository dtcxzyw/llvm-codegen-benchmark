func000000000000018c:
	sext.w	a1, a1
	andi	a2, a2, 16
	minu	a1, a1, a2
	snez	a1, a1
	and	a0, a0, a1
	ret

