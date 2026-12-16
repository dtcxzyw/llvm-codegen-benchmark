func0000000000000042:
	andi	a2, a2, 256
	minu	a1, a2, a1
	seqz	a1, a1
	or	a0, a0, a1
	ret

