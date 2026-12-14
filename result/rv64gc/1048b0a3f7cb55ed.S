func0000000000000000:
	addi	a1, a1, 1
	addi	a2, a0, 8
	bltu	a1, a2, .LBB0_2
	mv	a2, a1
.LBB0_2:
	sub	a0, a2, a0
	ret

