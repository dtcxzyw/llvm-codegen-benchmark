func00000000000000ef:
	lui	a1, 699051
	addi	a1, a1, -1365
	slli	a2, a1, 32
	srai	a0, a0, 2
	add	a1, a1, a2
	mul	a0, a0, a1
	li	a1, 8
	sub	a1, a1, a0
	mv	a2, a0
	bltu	a1, a0, .LBB0_2
	mv	a2, a1
.LBB0_2:
	add	a0, a0, a2
	slli	a1, a0, 2
	slli	a0, a0, 3
	add	a0, a0, a1
	ret

