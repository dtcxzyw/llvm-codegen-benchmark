func000000000000018c:
	zext.b	a2, a2
	minu	a1, a1, a2
	snez	a1, a1
	or	a0, a0, a1
	ret

