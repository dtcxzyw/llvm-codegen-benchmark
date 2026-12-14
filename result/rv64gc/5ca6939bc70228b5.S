func0000000000000002:
	addiw	a2, a2, -2
	andi	a3, a0, 1
	snez	a0, a2
	slliw	a0, a0, 31
	beqz	a3, .LBB0_2
	lui	a1, 524288
	addi	a1, a1, 4
.LBB0_2:
	or	a0, a0, a1
	ret

func0000000000000003:
	sext.w	a2, a2
	andi	a0, a0, 1
	beqz	a2, .LBB1_2
	lui	a2, 524288
	addi	a2, a2, 10
	bnez	a0, .LBB1_3
	j	.LBB1_4
.LBB1_2:
	lui	a2, 786432
	addi	a2, a2, 10
	beqz	a0, .LBB1_4
.LBB1_3:
	li	a1, 260
.LBB1_4:
	or	a0, a2, a1
	ret

