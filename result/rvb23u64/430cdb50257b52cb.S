func0000000000001042:
	lui	a2, 753
	bset	a1, zero, a1
	addi	a2, a2, -1025
	and	a1, a1, a2
	minu	a0, a0, a1
	seqz	a0, a0
	ret

