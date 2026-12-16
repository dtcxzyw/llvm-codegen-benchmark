func0000000000000061:
	zext.w	a1, a1
	zext.h	a0, a0
	minu	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000041:
	zext.w	a1, a1
	zext.w	a0, a0
	minu	a0, a0, a1
	seqz	a0, a0
	ret

