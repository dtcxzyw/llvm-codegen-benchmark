func0000000000000007:
	sext.w	a1, a0
	srli	a1, a1, 61
	add	a1, a1, a0
	andi	a1, a1, -8
	sub	a1, a1, a0
	addi	a1, a1, 7
	bset	a0, zero, a1
	ret

