func000000000000318c:
	sext.w	a2, a2
	minu	a0, a1, a0
	minu	a0, a0, a2
	snez	a0, a0
	ret

