func0000000000000006:
	li	a2, 8
	sext.w	a1, a0
	bge	a1, a2, .LBB0_2
	li	a0, 1
	ret
.LBB0_2:
	srli	a1, a1, 61
	add	a0, a0, a1
	sraiw	a0, a0, 3
	ret

