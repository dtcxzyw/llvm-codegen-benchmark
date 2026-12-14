func0000000000000003:
	sext.w	a1, a1
	sext.w	a3, a0
	not	a0, a2
	blt	a1, a3, .LBB0_2
	mv	a3, a1
.LBB0_2:
	add	a0, a0, a3
	slli	a0, a0, 32
	srli	a0, a0, 32
	addi	a0, a0, 1
	ret

