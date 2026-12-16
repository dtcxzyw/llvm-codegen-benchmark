func0000000000000318:
	andi	a2, a2, 64
	minu	a1, a1, a2
	snez	a1, a1
	or	a0, a0, a1
	ret

