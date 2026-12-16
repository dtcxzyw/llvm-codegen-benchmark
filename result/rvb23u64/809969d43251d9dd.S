func0000000000000181:
	minu	a0, a1, a0
	seqz	a0, a0
	ret

func0000000000000021:
	or	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000024:
	snez	a1, a1
	sltiu	a0, a0, 16
	or	a0, a0, a1
	ret

