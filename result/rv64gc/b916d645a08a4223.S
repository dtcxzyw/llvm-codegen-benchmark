func0000000000000021:
	beqz	a1, .LBB0_2
	li	a1, 49
	bnez	a0, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a1, 32
	beqz	a0, .LBB0_4
.LBB0_3:
	li	a1, 48
.LBB0_4:
	mv	a0, a1
	ret

