func0000000000000021:
	zext.b	a1, a1
	andi	a0, a0, 1
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000000101:
	zext.b	a1, a1
	sltiu	a1, a1, 64
	andi	a0, a0, 63
	xori	a1, a1, 1
	seqz	a0, a0
	or	a0, a0, a1
	ret

