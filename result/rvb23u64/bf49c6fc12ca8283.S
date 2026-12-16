func000000000000c630:
	or	a1, a1, a2
	sext.w	a0, a0
	or	a0, a0, a1
	snez	a0, a0
	ret

func0000000000001098:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a1, a1
	slti	a0, a0, 1
	or	a0, a0, a1
	ret

func0000000000001088:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a1, a1
	sltiu	a0, a0, -8
	or	a0, a0, a1
	ret

func0000000000001084:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000001082:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000001618:
	seqz	a2, a2
	sext.w	a0, a0
	or	a0, a0, a1
	snez	a0, a0
	or	a0, a0, a2
	ret

func000000000000108c:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a1, a1
	slti	a0, a0, 1
	or	a0, a0, a1
	ret

func00000000000010a8:
	minu	a1, a1, a2
	sext.w	a0, a0
	slti	a0, a0, 11
	seqz	a1, a1
	xori	a0, a0, 1
	or	a0, a0, a1
	ret

