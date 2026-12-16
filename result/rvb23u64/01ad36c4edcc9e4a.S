func0000000000002042:
	lui	a2, 699051
	srli	a1, a1, 2
	addi	a2, a2, -1365
	mulw	a1, a1, a2
	sext.w	a0, a0
	minu	a0, a1, a0
	seqz	a0, a0
	ret

