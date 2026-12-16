func000000000000098c:
	bset	a2, zero, a2
	and	a1, a1, a2
	minu	a0, a0, a1
	snez	a0, a0
	ret

func0000000000000981:
	srl	a1, a1, a2
	seqz	a0, a0
	and	a0, a0, a1
	ret

func000000000000082c:
	bext	a1, a1, a2
	seqz	a1, a1
	czero.eqz	a0, a1, a0
	ret

func0000000000000984:
	srl	a1, a1, a2
	sltiu	a0, a0, 3
	and	a0, a0, a1
	ret

