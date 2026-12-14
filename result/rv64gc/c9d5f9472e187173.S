func0000000000000001:
	bnez	a0, .LBB0_2
	li	a0, 57
	ret
.LBB0_2:
	slli	a1, a1, 63
	srai	a1, a1, 63
	andi	a0, a1, 58
	ret

func0000000000000008:
	li	a2, 127
	bgeu	a2, a0, .LBB1_2
	lui	a0, 1
	addi	a0, a0, 1
	ret
.LBB1_2:
	andi	a0, a1, 1
	slli	a0, a0, 4
	ret

func0000000000000006:
	bgez	a0, .LBB2_2
	lui	a0, 1
	addi	a0, a0, 1
	ret
.LBB2_2:
	andi	a0, a1, 1
	slli	a0, a0, 4
	ret

func0000000000000014:
	andi	a1, a1, 1
	bnez	a1, .LBB3_2
	li	a1, 406
	srli	a0, a0, 31
	beqz	a0, .LBB3_3
	j	.LBB3_4
.LBB3_2:
	li	a1, 470
	srli	a0, a0, 31
	bnez	a0, .LBB3_4
.LBB3_3:
	li	a1, 502
.LBB3_4:
	mv	a0, a1
	ret

