func0000000000000024:
	andi	a2, a2, -8
	bne	a2, a1, .LBB0_2
	li	a2, 8
	sltu	a0, a2, a0
	ret
.LBB0_2:
	sub	a2, a2, a1
	sltu	a0, a2, a0
	ret

