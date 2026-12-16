func0000000000000842:
	minu	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000006318:
	or	a1, a1, a2
	or	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000858:
	minu	a1, a1, a2
	seqz	a1, a1
	snez	a0, a0
	or	a0, a0, a1
	ret

