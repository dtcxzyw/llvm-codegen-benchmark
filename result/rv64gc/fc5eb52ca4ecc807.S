func0000000000000007:
	andi	a3, a1, 1
	andi	a1, a2, 512
	bnez	a3, .LBB0_2
	li	a2, 80
	bnez	a1, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a2, 104
	beqz	a1, .LBB0_4
.LBB0_3:
	li	a2, 128
.LBB0_4:
	add	a0, a0, a2
	ret

