func000000000000318c:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a0, a1
	snez	a0, a0
	ret

