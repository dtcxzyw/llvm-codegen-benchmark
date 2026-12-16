func000000000000002c:
	mul	a1, a1, a2
	addi	a1, a1, -4
	seqz	a1, a1
	czero.eqz	a0, a1, a0
	ret

func000000000000042c:
	minu	a1, a1, a2
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func000000000000018c:
	mul	a1, a1, a2
	minu	a0, a0, a1
	snez	a0, a0
	ret

