func00000000000002a6:
	addw	a0, a0, a1
	li	a1, 1
	blt	a1, a0, .LBB0_2
	sub	a0, a1, a0
	ret
.LBB0_2:
	addi	a0, a0, -1
	ret

