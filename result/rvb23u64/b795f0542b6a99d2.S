func0000000000000026:
	sext.w	a1, a0
	srli	a2, a1, 62
	addw	a0, a0, a2
	andi	a0, a0, -4
	slt	a0, a0, a1
	ret

