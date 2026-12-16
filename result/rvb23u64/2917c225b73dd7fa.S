func000000000000318c:
	minu	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000000581:
	snez	a1, a1
	or	a0, a0, a2
	czero.nez	a0, a1, a0
	ret

