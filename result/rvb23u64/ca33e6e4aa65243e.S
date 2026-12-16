func000000000000082c:
	srl	a1, a1, a2
	seqz	a0, a0
	and	a0, a0, a1
	ret

func000000000000098c:
	bset	a2, zero, a2
	and	a1, a1, a2
	minu	a0, a1, a0
	snez	a0, a0
	ret

