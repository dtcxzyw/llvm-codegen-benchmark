func0000000000000087:
	sext.w	a1, a1
	sext.w	a2, a2
	minu	a1, a2, a1
	seqz	a1, a1
	addi	a1, a1, -1
	andi	a1, a1, 17
	add	a0, a0, a1
	ret

