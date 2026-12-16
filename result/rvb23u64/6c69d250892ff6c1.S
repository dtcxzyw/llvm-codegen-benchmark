func0000000000000021:
	andi	a1, a1, 256
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func000000000000002c:
	lui	a2, 2
	and	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

