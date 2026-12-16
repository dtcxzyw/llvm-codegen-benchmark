func000000000000018c:
	andi	a1, a1, 32
	minu	a0, a0, a1
	snez	a0, a0
	ret

func000000000000002c:
	slli	a1, a1, 48
	srli	a1, a1, 58
	addi	a1, a1, -54
	seqz	a1, a1
	addi	a0, a0, -1
	czero.eqz	a0, a1, a0
	ret

