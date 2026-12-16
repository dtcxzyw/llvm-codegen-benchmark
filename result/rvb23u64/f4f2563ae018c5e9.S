func0000000000000302:
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000042:
	snez	a1, a1
	seqz	a0, a0
	or	a0, a0, a1
	ret

