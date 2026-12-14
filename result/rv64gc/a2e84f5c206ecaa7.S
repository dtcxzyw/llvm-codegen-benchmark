func0000000000000011:
	zext.b	a2, a2
	li	a3, 187
	andi	a1, a1, 1
	bltu	a2, a3, .LBB0_2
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

func0000000000000005:
	zext.b	a2, a2
	li	a3, 6
	andi	a1, a1, 1
	beq	a2, a3, .LBB1_2
	li	a2, 1
	addi	a1, a1, -1
	and	a1, a1, a2
	addw	a0, a0, a1
	ret
.LBB1_2:
	li	a2, 4
	addi	a1, a1, -1
	and	a1, a1, a2
	addw	a0, a0, a1
	ret

