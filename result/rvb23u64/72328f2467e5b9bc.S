func00000000000000a1:
	zext.b	a1, a1
	slliw	a0, a0, 2
	minu	a0, a0, a1
	seqz	a0, a0
	ret

