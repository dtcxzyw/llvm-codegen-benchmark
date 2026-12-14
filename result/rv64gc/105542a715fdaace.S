func0000000000000021:
	bnez	a0, .LBB0_2
	li	a0, 57
	ret
.LBB0_2:
	addi	a0, a0, -16
	snez	a0, a0
	addi	a0, a0, -1
	andi	a0, a0, 58
	ret

func0000000000000294:
	srli	a1, a0, 32
	beqz	a1, .LBB1_2
	li	a1, 406
	srli	a0, a0, 31
	beqz	a0, .LBB1_3
	j	.LBB1_4
.LBB1_2:
	li	a1, 470
	srli	a0, a0, 31
	bnez	a0, .LBB1_4
.LBB1_3:
	li	a1, 502
.LBB1_4:
	mv	a0, a1
	ret

