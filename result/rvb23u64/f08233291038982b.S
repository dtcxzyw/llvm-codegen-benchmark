func000000000000042c:
	li	a3, -1
	srli	a3, a3, 1
	xor	a0, a0, a3
	or	a1, a1, a2
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

func000000000000318c:
	minu	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

