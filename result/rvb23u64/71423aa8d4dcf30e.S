func000000000000318c:
	addiw	a1, a1, -16
	sext.w	a0, a0
	andi	a1, a1, -17
	minu	a0, a0, a1
	snez	a0, a0
	ret

