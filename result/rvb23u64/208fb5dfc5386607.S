func000000000000018c:
	mulw	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

func000000000000002c:
	mulw	a1, a1, a2
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

