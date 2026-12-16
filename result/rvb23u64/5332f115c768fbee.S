func0000000000000421:
	or	a1, a1, a2
	sext.w	a0, a0
	xori	a0, a0, 5
	binvi	a0, a0, 15
	or	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000003181:
	minu	a1, a1, a2
	sext.w	a0, a0
	seqz	a0, a0
	czero.eqz	a0, a0, a1
	ret

func000000000000318c:
	minu	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000003188:
	minu	a1, a1, a2
	sext.w	a0, a0
	snez	a1, a1
	sltiu	a0, a0, 2
	andn	a0, a1, a0
	ret

func0000000000003184:
	minu	a1, a1, a2
	sext.w	a0, a0
	sltiu	a0, a0, 100
	czero.eqz	a0, a0, a1
	ret

