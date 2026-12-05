func0000000000000015:
	li	a1, 340
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a0, a0, a2
	andi	a0, a0, -8
	subw	a0, a1, a0
	ret

