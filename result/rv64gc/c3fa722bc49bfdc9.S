func0000000000000000:
	andi	a0, a0, 1
	bnez	a0, .LBB0_2
	li	a0, 1
	ret
.LBB0_2:
	andi	a0, a1, 1
	addiw	a0, a0, 2
	ret

func0000000000000002:
	andi	a1, a1, 1
	bnez	a1, .LBB1_2
	li	a1, 3
	andi	a0, a0, 1
	beqz	a0, .LBB1_3
	j	.LBB1_4
.LBB1_2:
	li	a1, 1
	andi	a0, a0, 1
	bnez	a0, .LBB1_4
.LBB1_3:
	li	a1, 2
.LBB1_4:
	mv	a0, a1
	ret

