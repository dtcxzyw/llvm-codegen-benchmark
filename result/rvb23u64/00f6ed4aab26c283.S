func0000000000000021:
	sext.w	a0, a0
	sext.w	a1, a1
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	li	a1, 3
	czero.nez	a0, a1, a0
	addi	a0, a0, 19
	ret

func0000000000000024:
	sext.w	a1, a1
	srliw	a0, a0, 26
	minu	a0, a1, a0
	snez	a0, a0
	addi	a0, a0, 5
	ret

