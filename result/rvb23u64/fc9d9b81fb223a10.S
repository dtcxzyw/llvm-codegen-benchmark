func000000000000058c:
	addiw	a2, a2, -22
	seqz	a2, a2
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

func000000000000118c:
	sext.w	a2, a2
	sltiu	a2, a2, 9
	minu	a0, a1, a0
	czero.eqz	a0, a2, a0
	ret

