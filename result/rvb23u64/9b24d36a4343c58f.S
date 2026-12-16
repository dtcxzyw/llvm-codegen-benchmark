func000000000000018c:
	add	a1, a1, a2
	zext.w	a1, a1
	minu	a0, a1, a0
	snez	a0, a0
	ret

func0000000000000d8c:
	add	a1, a1, a2
	andi	a1, a1, 7
	minu	a0, a1, a0
	snez	a0, a0
	ret

