func0000000000000005:
	li	a1, 2
	sext.w	a2, a0
	srli	a2, a2, 62
	add	a0, a0, a2
	sraiw	a0, a0, 2
	blt	a1, a0, .LBB0_2
	li	a0, 2
.LBB0_2:
	addi	a0, a0, -1
	ret

