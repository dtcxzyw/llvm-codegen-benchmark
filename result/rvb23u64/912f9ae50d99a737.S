func000000000000018c:
	andi	a2, a2, 1
	or	a1, a1, a2
	snez	a1, a1
	or	a0, a0, a1
	ret

func0000000000000021:
	bseti	a3, zero, 32
	and	a2, a2, a3
	minu	a1, a2, a1
	seqz	a1, a1
	or	a0, a0, a1
	ret

