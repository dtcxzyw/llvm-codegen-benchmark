func0000000000000001:
	andi	a2, a1, 1
	li	a1, 18
	bnez	a2, .LBB0_2
	li	a1, 12
	li	a2, 18
	bnez	a0, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a2, 15
	beqz	a0, .LBB0_4
.LBB0_3:
	mv	a1, a2
.LBB0_4:
	mv	a0, a1
	ret

