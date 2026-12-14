func0000000000000000:
	andi	a0, a0, 1
	bnez	a0, .LBB0_2
	slli	a2, a2, 63
	srai	a0, a2, 63
	andi	a0, a0, 20
	addw	a0, a0, a1
	ret
.LBB0_2:
	li	a0, 40
	addw	a0, a0, a1
	ret

func000000000000000f:
	andi	a3, a2, 1
	andi	a0, a0, 1
	lui	a2, 1
	bnez	a3, .LBB1_2
	addi	a2, a2, 384
	bnez	a0, .LBB1_3
	j	.LBB1_4
.LBB1_2:
	addi	a2, a2, 334
	beqz	a0, .LBB1_4
.LBB1_3:
	li	a2, 17
	slli	a2, a2, 8
.LBB1_4:
	addw	a0, a2, a1
	ret

func000000000000000d:
	andi	a2, a2, 1
	andi	a0, a0, 1
	addi	a2, a2, -1
	ori	a2, a2, -4
	addi	a0, a0, -1
	and	a0, a0, a2
	addw	a0, a0, a1
	ret

