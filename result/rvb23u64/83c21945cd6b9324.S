func0000000000000021:
	bseti	a2, zero, 36
	and	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func000000000000002c:
	andi	a1, a1, 4
	minu	a0, a1, a0
	snez	a0, a0
	ret

