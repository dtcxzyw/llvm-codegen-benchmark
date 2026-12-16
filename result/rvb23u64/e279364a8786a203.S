func0000000000004082:
	zext.b	a2, a2
	minu	a0, a1, a0
	sltiu	a1, a2, 224
	seqz	a0, a0
	or	a0, a0, a1
	ret

