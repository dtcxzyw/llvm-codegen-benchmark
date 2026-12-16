func000000000000018c:
	andi	a1, a1, 256
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000021:
	andi	a1, a1, 1
	or	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000181:
	andi	a1, a1, 1
	snez	a0, a0
	czero.nez	a0, a0, a1
	ret

func000000000000002c:
	andi	a1, a1, 128
	seqz	a1, a1
	czero.eqz	a0, a1, a0
	ret

