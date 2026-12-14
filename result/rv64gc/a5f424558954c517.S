func0000000000000001:
	andi	a2, a2, 1
	andi	a1, a1, 1
	bnez	a2, .LBB0_2
	lui	a2, 1048392
	bnez	a1, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a2, -29
	slli	a2, a2, 7
	beqz	a1, .LBB0_4
.LBB0_3:
	li	a2, -16
.LBB0_4:
	addw	a0, a0, a2
	ret

