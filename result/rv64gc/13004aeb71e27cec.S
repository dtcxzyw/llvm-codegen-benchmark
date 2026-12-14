func0000000000000043:
	zext.b	a0, a0
	slli	a1, a1, 63
	addi	a0, a0, -4
	srai	a1, a1, 63
	seqz	a0, a0
	andi	a1, a1, 3
	slli	a0, a0, 2
	or	a0, a0, a1
	addiw	a0, a0, 8
	ret

func0000000000000051:
	andi	a1, a1, 1
	zext.b	a0, a0
	bnez	a1, .LBB1_2
	lui	a1, 1
	addi	a1, a1, 2
	j	.LBB1_3
.LBB1_2:
	li	a1, 2
.LBB1_3:
	sltiu	a0, a0, 32
	li	a2, 1
	xori	a0, a0, 1
	slli	a2, a2, 11
	slli	a0, a0, 10
	or	a1, a1, a2
	or	a0, a0, a1
	ret

