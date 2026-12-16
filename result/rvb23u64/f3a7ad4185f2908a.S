func000000000000018c:
	andi	a1, a1, 256
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000181:
	andi	a1, a1, 2
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

func000000000000002c:
	not	a1, a1
	bexti	a1, a1, 11
	czero.eqz	a0, a1, a0
	ret

func0000000000000021:
	andi	a1, a1, 241
	xori	a1, a1, 1
	or	a0, a0, a1
	seqz	a0, a0
	ret

