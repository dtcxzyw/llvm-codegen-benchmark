func0000000000003181:
	minu	a1, a1, a2
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func0000000000000581:
	snez	a1, a1
	or	a0, a0, a2
	czero.nez	a0, a1, a0
	ret

func0000000000000421:
	xori	a2, a2, -2
	or	a0, a0, a1
	or	a0, a0, a2
	seqz	a0, a0
	ret

