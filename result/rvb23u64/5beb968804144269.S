func0000000000000318:
	sext.w	a0, a0
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000058:
	addi	a1, a1, -16
	sext.w	a0, a0
	seqz	a1, a1
	czero.eqz	a0, a1, a0
	ret

