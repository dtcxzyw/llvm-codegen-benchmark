func0000000000000001:
	andi	a3, a2, 1
	andi	a2, a1, 1
	li	a1, 1
	bnez	a3, .LBB0_2
	slli	a3, a1, 57
	bnez	a2, .LBB0_3
	j	.LBB0_4
.LBB0_2:
	li	a3, 3
	slli	a3, a3, 56
	beqz	a2, .LBB0_4
.LBB0_3:
	slli	a3, a1, 56
.LBB0_4:
	or	a0, a0, a3
	ret

func0000000000000000:
	andi	a3, a2, 1
	andi	a1, a1, 1
	lui	a2, 523264
	bnez	a3, .LBB1_2
	lui	a2, 65535
	slli	a2, a2, 32
.LBB1_2:
	addi	a1, a1, -1
	and	a1, a1, a2
	or	a0, a0, a1
	ret

