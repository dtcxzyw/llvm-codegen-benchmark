func0000000000000007:
	li	a1, 1
	sext.w	a2, a0
	srli	a2, a2, 61
	add	a2, a2, a0
	andi	a2, a2, 24
	sub	a2, a2, a0
	addi	a2, a2, 7
	sllw	a0, a1, a2
	ret

