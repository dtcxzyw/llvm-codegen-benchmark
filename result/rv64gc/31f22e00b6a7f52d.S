func0000000000000000:
	andi	a1, a1, 1
	sub	a0, a0, a1
	addiw	a0, a0, 1900
	srli	a1, a0, 62
	add	a0, a0, a1
	sraiw	a0, a0, 2
	ret

func0000000000000002:
	andi	a1, a1, 1
	bnez	a1, .LBB1_2
	lui	a1, 9
	addi	a1, a1, -864
	j	.LBB1_3
.LBB1_2:
	lui	a1, 220
	addi	a1, a1, -1120
.LBB1_3:
	lui	a2, 310689
	addw	a0, a0, a1
	addi	a1, a2, 759
	mul	a0, a0, a1
	srli	a1, a0, 63
	srai	a0, a0, 40
	add	a0, a0, a1
	ret

