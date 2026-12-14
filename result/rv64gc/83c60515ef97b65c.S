func000000000000008a:
	sext.w	a1, a1
	andi	a2, a2, 1
	addi	a2, a2, -1
	seqz	a1, a1
	ori	a2, a2, 1
	addi	a1, a1, -1
	and	a1, a1, a2
	add	a0, a0, a1
	srli	a0, a0, 63
	xori	a0, a0, 1
	ret

func0000000000000a01:
	sext.w	a1, a1
	li	a3, 128
	bgeu	a1, a3, .LBB1_2
	li	a1, 1
	neg	a0, a0
	xor	a0, a0, a1
	seqz	a0, a0
	ret
.LBB1_2:
	andi	a2, a2, 1
	xori	a1, a2, 3
	neg	a0, a0
	xor	a0, a0, a1
	seqz	a0, a0
	ret

func0000000000000221:
	andi	a2, a2, 1
	sext.w	a1, a1
	bnez	a2, .LBB2_2
	li	a2, -55
	li	a3, 10
	bltu	a1, a3, .LBB2_3
	j	.LBB2_4
.LBB2_2:
	li	a2, -87
	li	a3, 10
	bgeu	a1, a3, .LBB2_4
.LBB2_3:
	li	a2, -48
.LBB2_4:
	neg	a0, a0
	xor	a0, a0, a2
	seqz	a0, a0
	ret

