func0000000000000061:
	zext.b	a1, a1
	zext.w	a0, a0
	minu	a0, a0, a1
	seqz	a0, a0
	ret

