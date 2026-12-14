func0000000000000001:
	andi	a3, a2, 1
	sext.w	a1, a1
	li	a2, 1
	bnez	a3, .LBB0_2
	li	a3, 1
	beq	a1, a2, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a3, 3
	bne	a1, a2, .LBB0_4
.LBB0_3:
	li	a3, 7
.LBB0_4:
	and	a0, a0, a3
	ret

