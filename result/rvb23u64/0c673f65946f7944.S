func0000000000000318:
	andi	a1, a1, 2
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000000302:
	andi	a1, a1, 16
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

