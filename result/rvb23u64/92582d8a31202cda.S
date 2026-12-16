func0000000000001090:
	minu	a1, a1, a2
	seqz	a1, a1
	sltiu	a0, a0, 136
	or	a0, a0, a1
	ret

func0000000000001084:
	minu	a1, a1, a2
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000001082:
	minu	a1, a1, a2
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000001098:
	minu	a1, a1, a2
	seqz	a1, a1
	slti	a0, a0, 1
	or	a0, a0, a1
	ret

func000000000000108c:
	minu	a1, a1, a2
	seqz	a1, a1
	srli	a0, a0, 63
	or	a0, a0, a1
	ret

