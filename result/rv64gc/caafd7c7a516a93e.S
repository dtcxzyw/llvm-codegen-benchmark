func0000000000000008:
	lui	a3, 16
	addi	a2, a1, -1
	addi	a1, a3, -1
	and	a3, a2, a1
	li	a4, 256
	bltu	a3, a4, .LBB0_2
	mv	a2, a0
.LBB0_2:
	and	a0, a2, a1
	ret

