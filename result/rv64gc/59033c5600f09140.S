func0000000000000308:
	lui	a3, 16
	addi	a2, a0, -1
	addi	a0, a3, -1
	and	a3, a2, a0
	li	a4, 256
	bltu	a3, a4, .LBB0_2
	addi	a2, a1, 256
.LBB0_2:
	and	a0, a0, a2
	ret

